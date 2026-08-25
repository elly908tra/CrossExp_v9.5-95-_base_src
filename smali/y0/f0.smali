.class public abstract Ly0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lf3/h;

.field private static final b:Lu2/y2;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Lf3/h;

    sget-object v1, Lf3/h$a;->b:Lf3/h$a$a;

    invoke-virtual {v1}, Lf3/h$a$a;->a()F

    move-result v1

    sget-object v2, Lf3/h$d;->b:Lf3/h$d$a;

    invoke-virtual {v2}, Lf3/h$d$a;->b()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lf3/h;-><init>(FILj7/h;)V

    sput-object v0, Ly0/f0;->a:Lf3/h;

    sget-object v1, Lu2/y2;->d:Lu2/y2$a;

    invoke-virtual {v1}, Lu2/y2$a;->a()Lu2/y2;

    move-result-object v1

    invoke-static {}, Lx0/d;->a()Lu2/h0;

    move-result-object v26

    const v31, 0xe7ffff

    const/16 v32, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v1 .. v32}, Lu2/y2;->c(Lu2/y2;JJLy2/s;Ly2/q;Ly2/r;Ly2/h;Ljava/lang/String;JLf3/a;Lf3/r;Lb3/i;JLf3/k;Lt1/w3;Lv1/h;IIJLf3/t;Lu2/h0;Lf3/h;IILf3/v;ILjava/lang/Object;)Lu2/y2;

    move-result-object v0

    sput-object v0, Ly0/f0;->b:Lu2/y2;

    return-void
.end method

.method public static final a()Lu2/y2;
    .locals 1

    sget-object v0, Ly0/f0;->b:Lu2/y2;

    return-object v0
.end method

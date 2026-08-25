.class public final Lw0/w0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/w0;

    invoke-direct {v0}, Lw0/w0;-><init>()V

    sput-object v0, Lw0/w0;->a:Lw0/w0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz0/o;I)Ly/e1;
    .locals 3

    invoke-static {}, Lz0/y;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.ScaffoldDefaults.<get-contentWindowInsets> (Scaffold.kt:292)"

    const v2, 0x2d20cc2c

    invoke-static {v2, p2, v0, v1}, Lz0/y;->U(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Ly/e1;->a:Ly/e1$a;

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Lx0/n;->a(Ly/e1$a;Lz0/o;I)Ly/e1;

    move-result-object p1

    invoke-static {}, Lz0/y;->L()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lz0/y;->T()V

    :cond_1
    return-object p1
.end method

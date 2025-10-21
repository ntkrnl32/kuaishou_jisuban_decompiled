.class public final Ldw/e$h;
.super Ldw/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 84738048
    invoke-direct/range {p0 .. p5}, Ldw/e;-><init>(Ljava/lang/String;IIII)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 50987008
    instance-of v0, p2, Lew/e;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Lew/e;

    .line 50987013
    .line 50987014
    invoke-virtual {p2, p1, p3}, Lew/e;->b(Ldw/b;Ljava/lang/Object;)V

    .line 50987015
    .line 50987016
    .line 50987017
    return-object p3

    .line 50987018
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50987019
    .line 50987020
    const-string p2, "setval must be Ref"

    .line 50987021
    .line 50987022
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987023
    .line 50987024
    .line 50987025
    throw p1
.end method

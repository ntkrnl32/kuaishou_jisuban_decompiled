.class public Lqv/a0;
.super Lqv/d;
.source "kSourceFile"


# instance fields
.field public e:I

.field public f:Lov/t;


# direct methods
.method public constructor <init>(IILov/t;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lqv/d;-><init>(ILjava/lang/String;)V

    iput p2, p0, Lqv/a0;->e:I

    iput-object p3, p0, Lqv/a0;->f:Lov/t;

    return-void
.end method

.method public constructor <init>(ILov/t;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0, p1, p2, p3}, Lqv/a0;-><init>(IILov/t;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lqv/a0;

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

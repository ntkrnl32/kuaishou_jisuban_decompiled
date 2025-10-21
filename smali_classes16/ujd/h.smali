.class public final synthetic Lujd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lujd/i;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lujd/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/h;->b:Lujd/i;

    iput-boolean p2, p0, Lujd/h;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22413312
    iget-object v0, p0, Lujd/h;->b:Lujd/i;

    .line 22413313
    .line 22413314
    iget-boolean v1, p0, Lujd/h;->c:Z

    .line 22413315
    .line 22413316
    check-cast p1, Ljava/lang/Throwable;

    .line 22413317
    .line 22413318
    xor-int/lit8 p1, v1, 0x1

    .line 22413319
    .line 22413320
    invoke-virtual {v0, p1}, Lujd/i;->Le(Z)V

    .line 22413321
    .line 22413322
    .line 22413323
    invoke-virtual {v0, p1}, Lujd/i;->Ke(Z)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

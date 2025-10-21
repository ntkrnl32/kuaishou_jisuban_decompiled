.class public final synthetic Lbn9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lizh/c;


# direct methods
.method public synthetic constructor <init>(ILizh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbn9/m;->b:I

    iput-object p2, p0, Lbn9/m;->c:Lizh/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget v0, p0, Lbn9/m;->b:I

    .line 65537
    .line 65538
    iget-object v1, p0, Lbn9/m;->c:Lizh/c;

    .line 65539
    .line 65540
    const v2, 0x38955e85

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    check-cast v2, Lhzh/h0;

    .line 65548
    .line 65549
    invoke-interface {v2, v0}, Lhzh/h0;->FY(I)V

    .line 65550
    .line 65551
    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    const-string v0, ""

    .line 65555
    .line 65556
    invoke-interface {v1, v0}, Lizh/c;->a(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    return-void
.end method

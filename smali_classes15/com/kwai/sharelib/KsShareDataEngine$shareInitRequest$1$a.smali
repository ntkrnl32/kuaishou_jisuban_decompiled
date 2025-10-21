.class public final Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "Lcom/kwai/sharelib/model/ShareInitResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;

.field public final synthetic b:Leek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u;",
            ")V"
        }
    .end annotation

    .line 34078720
    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->a:Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->b:Leek/u;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->a:Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;

    .line 17563660
    .line 17563661
    iget-object v0, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    const-string v1, "request_share_init_end"

    .line 17563668
    .line 17563669
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->b:Leek/u;

    .line 17563673
    .line 17563674
    const-string v1, "emitter"

    .line 17563675
    .line 17563676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    if-eqz v0, :cond_1

    .line 17563684
    .line 17563685
    return-void

    .line 17563686
    :cond_1
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->b:Leek/u;

    .line 17563687
    .line 17563688
    instance-of v1, p1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 17563689
    .line 17563690
    if-nez v1, :cond_2

    .line 17563691
    .line 17563692
    const/4 v1, 0x0

    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_2
    move-object v1, p1

    .line 17563695
    :goto_0
    check-cast v1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;

    .line 17563696
    .line 17563697
    if-eqz v1, :cond_3

    .line 17563698
    .line 17563699
    new-instance p1, Lcom/kwai/sharelib/exception/ForwardToastException;

    .line 17563700
    .line 17563701
    iget-object v2, v1, Lcom/kwai/middleware/azeroth/network/AzerothResponseException;->mErrorMessage:Ljava/lang/String;

    .line 17563702
    .line 17563703
    invoke-direct {p1, v2, v1}, Lcom/kwai/sharelib/exception/ForwardToastException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_3
    if-eqz p1, :cond_4

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17563710
    .line 17563711
    const-string v1, "Unexpected null throwable in share/init"

    .line 17563712
    .line 17563713
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :goto_1
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563717
    .line 17563718
    .line 17563719
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17563648
    check-cast p1, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_0

    .line 17563661
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->a:Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;

    .line 17563662
    .line 17563663
    iget-object v0, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    const-string v1, "request_share_init_end"

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->b:Leek/u;

    .line 17563675
    .line 17563676
    const-string v1, "emitter"

    .line 17563677
    .line 17563678
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    if-eqz v0, :cond_1

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    if-eqz p1, :cond_2

    .line 17563689
    .line 17563690
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->a:Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;

    .line 17563691
    .line 17563692
    iget-object v0, v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563693
    .line 17563694
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563695
    .line 17563696
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->b:Leek/u;

    .line 17563697
    .line 17563698
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->b:Leek/u;

    .line 17563702
    .line 17563703
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563704
    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_2
    iget-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$a;->b:Leek/u;

    .line 17563708
    .line 17563709
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17563710
    .line 17563711
    const-string v1, "Unexcepted null response when success"

    .line 17563712
    .line 17563713
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563717
    .line 17563718
    .line 17563719
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563720
    .line 17563721
    :goto_0
    return-void
.end method

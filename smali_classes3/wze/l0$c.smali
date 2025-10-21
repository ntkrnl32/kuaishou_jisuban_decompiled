.class public final Lwze/l0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/l0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwze/l0;


# direct methods
.method public constructor <init>(Lwze/l0;)V
    .locals 0

    iput-object p1, p0, Lwze/l0$c;->b:Lwze/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lf0e/l0;

    .line 17563649
    .line 17563650
    const-class v0, Lwze/l0$c;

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
    goto :goto_1

    .line 17563661
    :cond_0
    iget-object v0, p0, Lwze/l0$c;->b:Lwze/l0;

    .line 17563662
    .line 17563663
    iget-object v2, v0, Lwze/l0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563664
    .line 17563665
    if-eqz v2, :cond_2

    .line 17563666
    .line 17563667
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v3

    .line 17563671
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    const-class v4, Lf0e/l0;

    .line 17563675
    .line 17563676
    invoke-static {v3, p1, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563681
    .line 17563682
    if-eq v1, v4, :cond_1

    .line 17563683
    .line 17563684
    check-cast v1, Ljava/lang/Boolean;

    .line 17563685
    .line 17563686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    iget-object v1, p1, Lf0e/l0;->a:Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;

    .line 17563692
    .line 17563693
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;->photoId:Ljava/lang/String;

    .line 17563694
    .line 17563695
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    :goto_0
    if-eqz v1, :cond_2

    .line 17563700
    .line 17563701
    iget-boolean v1, v0, Lwze/l0;->u:Z

    .line 17563702
    .line 17563703
    if-eqz v1, :cond_2

    .line 17563704
    .line 17563705
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17563706
    .line 17563707
    iget-object p1, p1, Lf0e/l0;->a:Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;

    .line 17563708
    .line 17563709
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;->status:Ljava/lang/String;

    .line 17563710
    .line 17563711
    const-string v3, "event.getParams().status"

    .line 17563712
    .line 17563713
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v0, p1}, Lwze/l0;->Je(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    const/4 v0, 0x1

    .line 17563721
    const-string v3, "SerialTubeBridge"

    .line 17563722
    .line 17563723
    invoke-direct {v1, v2, p1, v0, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563731
    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :catch_0
    move-exception p1

    .line 17563735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v1, "dispatchBridgeFunction error: "

    .line 17563741
    .line 17563742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    const/4 v0, 0x0

    .line 17563757
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563758
    .line 17563759
    const-string v1, "SerialMediaPlayerStatusSetBridge"

    .line 17563760
    .line 17563761
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_2
    :goto_1
    return-void
.end method

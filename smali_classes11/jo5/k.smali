.class public Ljo5/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcla/f;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public I7()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ljo5/k;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o5(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ljo5/k;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public tQ(ZI)V
    .locals 3

    .line 33947648
    const-class v0, Ljo5/k;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    if-eqz p2, :cond_3

    .line 33947664
    .line 33947665
    instance-of v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947666
    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    const/4 p2, 0x0

    .line 33947671
    :goto_0
    if-eqz p2, :cond_3

    .line 33947672
    .line 33947673
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947674
    .line 33947675
    if-eqz p1, :cond_2

    .line 33947676
    .line 33947677
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 33947678
    .line 33947679
    goto :goto_1

    .line 33947680
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 33947681
    .line 33947682
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 33947687
    .line 33947688
    const/16 v2, 0x2a

    .line 33947689
    .line 33947690
    invoke-direct {v1, p2, p1, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_3
    return-void
.end method

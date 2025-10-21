.class public final Llb5/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llb5/a$b;
    }
.end annotation


# static fields
.field public static final B:Llb5/a$b;

.field public static final C:Z

.field public static final D:Laz/c;


# instance fields
.field public final A:Llb5/a$d;

.field public t:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public u:Lkb5/a;

.field public v:Lwh8/a;

.field public w:Lhb5/g;

.field public x:I

.field public final y:Llb5/a$c;

.field public final z:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/SCLiveVideoLoudnessUpdate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Llb5/a$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Llb5/a$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llb5/a;->B:Llb5/a$b;

    .line 7
    .line 8
    const-string v0, "enableLiveLoudness"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Llb5/a;->C:Z

    .line 16
    .line 17
    sget-object v0, Llb5/a$a;->b:Llb5/a$a;

    .line 18
    .line 19
    sput-object v0, Llb5/a;->D:Laz/c;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Llb5/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Llb5/a$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Llb5/a$c;-><init>(Llb5/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Llb5/a;->y:Llb5/a$c;

    .line 20
    .line 21
    new-instance v0, Llb5/a$e;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Llb5/a$e;-><init>(Llb5/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Llb5/a;->z:Lo25/g;

    .line 27
    .line 28
    new-instance v0, Llb5/a$d;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Llb5/a$d;-><init>(Llb5/a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Llb5/a;->A:Llb5/a$d;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Llb5/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Llb5/a;->v:Lwh8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Llb5/a;->A:Llb5/a$d;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lwh8/a;->Qk(Lwh8/c;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Llb5/a;->w:Lhb5/g;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "lifecycleService"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_2
    iget-object v1, p0, Llb5/a;->y:Llb5/a$c;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lhb5/g;->fb(Lhb5/b;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Llb5/a;->u:Lkb5/a;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/16 v1, 0x563

    .line 40
    .line 41
    iget-object v2, p0, Llb5/a;->z:Lo25/g;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lkb5/a;->p(ILo25/g;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final Je(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 33947648
    const-class v0, Llb5/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Llb5/a;->D:Laz/c;

    .line 33947660
    .line 33947661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947662
    .line 33947663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v2, "updateLoudnessInfo "

    .line 33947667
    .line 33947668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v2, ", source: "

    .line 33947675
    .line 33947676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v1, p0, Llb5/a;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 33947690
    .line 33947691
    if-nez v1, :cond_1

    .line 33947692
    .line 33947693
    const-string v1, "playModule"

    .line 33947694
    .line 33947695
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    const/4 v1, 0x0

    .line 33947699
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    if-eqz p1, :cond_3

    .line 33947704
    .line 33947705
    if-eqz v1, :cond_2

    .line 33947706
    .line 33947707
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    const-string v4, "updateLoudness, "

    .line 33947713
    .line 33947714
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p2

    .line 33947730
    invoke-static {v0, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-interface {v1, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->setLiveLoundnessInfo(Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_2
    const-string p1, "updateLoudness, playerController is null"

    .line 33947738
    .line 33947739
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Llb5/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "LIVE_PREVIEW_LIFECYCLE_SERVICE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(LivePreviewAccessIds.LIFECYCLE_SERVICE)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lhb5/g;

    .line 23
    .line 24
    iput-object v0, p0, Llb5/a;->w:Lhb5/g;

    .line 25
    .line 26
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_MODULE)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 38
    .line 39
    iput-object v0, p0, Llb5/a;->t:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 40
    .line 41
    const-string v0, "LIVE_PREVIEW_LONG_CONNECTION_SERVICE"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkb5/a;

    .line 48
    .line 49
    iput-object v0, p0, Llb5/a;->u:Lkb5/a;

    .line 50
    .line 51
    const-string v0, "LIVE_PLAY_CONFIG_SERVICE"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lwh8/a;

    .line 58
    .line 59
    iput-object v0, p0, Llb5/a;->v:Lwh8/a;

    .line 60
    .line 61
    return-void
.end method

.method public xe()V
    .locals 4

    .line 0
    const-class v0, Llb5/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Llb5/a;->v:Lwh8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Llb5/a;->A:Llb5/a$d;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lwh8/a;->Oq(Lwh8/c;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Llb5/a;->u:Lkb5/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x563

    .line 25
    .line 26
    const-class v2, Lcom/kuaishou/livestream/message/nano/SCLiveVideoLoudnessUpdate;

    .line 27
    .line 28
    iget-object v3, p0, Llb5/a;->z:Lo25/g;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3}, Lkb5/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Llb5/a;->w:Lhb5/g;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "lifecycleService"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_3
    iget-object v1, p0, Llb5/a;->y:Llb5/a$c;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lhb5/g;->yb(Lhb5/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

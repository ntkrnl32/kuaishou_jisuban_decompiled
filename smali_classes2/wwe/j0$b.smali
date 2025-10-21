.class public final Lwwe/j0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/j0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwwe/j0;


# direct methods
.method public constructor <init>(Lwwe/j0;)V
    .locals 0

    iput-object p1, p0, Lwwe/j0$b;->b:Lwwe/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Lwwe/j0$b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, p3, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const/16 p1, 0x2775

    .line 52035608
    .line 52035609
    if-ne p2, p1, :cond_2

    .line 52035610
    .line 52035611
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p1

    .line 52035615
    iget-object p2, p0, Lwwe/j0$b;->b:Lwwe/j0;

    .line 52035616
    .line 52035617
    invoke-virtual {p2}, Lhkb/c;->q()Lgkb/b;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p2

    .line 52035621
    check-cast p2, Lmwe/k;

    .line 52035622
    .line 52035623
    iget-object p2, p2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035624
    .line 52035625
    if-eqz p2, :cond_1

    .line 52035626
    .line 52035627
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035628
    .line 52035629
    if-eqz p2, :cond_1

    .line 52035630
    .line 52035631
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p2

    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    const/4 p2, 0x0

    .line 52035637
    :goto_0
    const-string p3, "photoId"

    .line 52035638
    .line 52035639
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035640
    .line 52035641
    .line 52035642
    iget-object p2, p0, Lwwe/j0$b;->b:Lwwe/j0;

    .line 52035643
    .line 52035644
    const-string p3, "jsonBuilder"

    .line 52035645
    .line 52035646
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035647
    .line 52035648
    .line 52035649
    const-string p3, "MERCHANT_VIDEO_FINISH_PLAY"

    .line 52035650
    .line 52035651
    invoke-virtual {p2, p3, p1}, Lwwe/j0;->A(Ljava/lang/String;Lsvi/j5;)V

    .line 52035652
    .line 52035653
    .line 52035654
    :cond_2
    const/4 p1, 0x0

    .line 52035655
    const-class p2, Lwwe/j0$b;

    .line 52035656
    .line 52035657
    const-string p3, "1"

    .line 52035658
    .line 52035659
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035660
    .line 52035661
    .line 52035662
    return p1
.end method

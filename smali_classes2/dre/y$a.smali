.class public Ldre/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldre/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldre/y;


# direct methods
.method public constructor <init>(Ldre/y;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldre/y$a;->b:Ldre/y;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52035584
    const-class v0, Ldre/y$a;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    if-eq p2, p1, :cond_1

    .line 52035610
    .line 52035611
    goto :goto_0

    .line 52035612
    :cond_1
    iget-object p1, p0, Ldre/y$a;->b:Ldre/y;

    .line 52035613
    .line 52035614
    iget-boolean p2, p1, Ldre/y;->y:Z

    .line 52035615
    .line 52035616
    if-nez p2, :cond_3

    .line 52035617
    .line 52035618
    new-instance p2, Lioi/d;

    .line 52035619
    .line 52035620
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p1

    .line 52035624
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035625
    .line 52035626
    iget-object p3, p0, Ldre/y$a;->b:Ldre/y;

    .line 52035627
    .line 52035628
    iget-object p3, p3, Ldre/y;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035629
    .line 52035630
    const/4 v0, 0x2

    .line 52035631
    invoke-direct {p2, p1, p3, v0}, Lioi/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-virtual {p2}, Lioi/d;->check()Z

    .line 52035635
    .line 52035636
    .line 52035637
    move-result p1

    .line 52035638
    if-eqz p1, :cond_2

    .line 52035639
    .line 52035640
    iget-object p1, p0, Ldre/y$a;->b:Ldre/y;

    .line 52035641
    .line 52035642
    new-instance p2, Lgoi/f;

    .line 52035643
    .line 52035644
    iget-object p3, p0, Ldre/y$a;->b:Ldre/y;

    .line 52035645
    .line 52035646
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p3

    .line 52035650
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035651
    .line 52035652
    iget-object v1, p0, Ldre/y$a;->b:Ldre/y;

    .line 52035653
    .line 52035654
    iget-object v1, v1, Ldre/y;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035655
    .line 52035656
    invoke-direct {p2, p3, v1, v0}, Lgoi/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 52035657
    .line 52035658
    .line 52035659
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->u:Lgoi/a;

    .line 52035660
    .line 52035661
    iget-object p1, p0, Ldre/y$a;->b:Ldre/y;

    .line 52035662
    .line 52035663
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->u:Lgoi/a;

    .line 52035664
    .line 52035665
    invoke-virtual {p1}, Lgoi/a;->h()V

    .line 52035666
    .line 52035667
    .line 52035668
    :cond_2
    iget-object p1, p0, Ldre/y$a;->b:Ldre/y;

    .line 52035669
    .line 52035670
    const/4 p2, 0x1

    .line 52035671
    iput-boolean p2, p1, Ldre/y;->y:Z

    .line 52035672
    .line 52035673
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 52035674
    return p1
.end method

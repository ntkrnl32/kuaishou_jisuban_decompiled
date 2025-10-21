.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$a;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Lcom/kwai/framework/player/core/b;

.field public D:Z

.field public E:Landroid/view/Surface;

.field public final F:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final G:Lcom/kwai/framework/player/core/b$b;

.field public final H:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final I:Landroid/view/TextureView$SurfaceTextureListener;

.field public final J:Landroid/view/View$OnLayoutChangeListener;

.field public final K:Lnjf/a;

.field public final L:Landroid/content/BroadcastReceiver;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/TextureView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->M:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V
    .locals 1

    .line 34865152
    const-string v0, "kwaiBubbleId"

    .line 34865153
    .line 34865154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865155
    .line 34865156
    .line 34865157
    const-string v0, "mVideoConfig"

    .line 34865158
    .line 34865159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865160
    .line 34865161
    .line 34865162
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34865163
    .line 34865164
    .line 34865165
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->t:Ljava/lang/String;

    .line 34865166
    .line 34865167
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 34865168
    .line 34865169
    new-instance p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$e;

    .line 34865170
    .line 34865171
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$e;-><init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V

    .line 34865172
    .line 34865173
    .line 34865174
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->F:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 34865175
    .line 34865176
    new-instance p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$f;

    .line 34865177
    .line 34865178
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$f;-><init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V

    .line 34865179
    .line 34865180
    .line 34865181
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->G:Lcom/kwai/framework/player/core/b$b;

    .line 34865182
    .line 34865183
    new-instance p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$c;

    .line 34865184
    .line 34865185
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$c;-><init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V

    .line 34865186
    .line 34865187
    .line 34865188
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->H:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 34865189
    .line 34865190
    new-instance p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;

    .line 34865191
    .line 34865192
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$g;-><init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V

    .line 34865193
    .line 34865194
    .line 34865195
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->I:Landroid/view/TextureView$SurfaceTextureListener;

    .line 34865196
    .line 34865197
    new-instance p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$d;

    .line 34865198
    .line 34865199
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$d;-><init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V

    .line 34865200
    .line 34865201
    .line 34865202
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->J:Landroid/view/View$OnLayoutChangeListener;

    .line 34865203
    .line 34865204
    sget-object p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$b;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$b;

    .line 34865205
    .line 34865206
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->K:Lnjf/a;

    .line 34865207
    .line 34865208
    new-instance p1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$mScreenStatusReceiver$1;

    .line 34865209
    .line 34865210
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$mScreenStatusReceiver$1;-><init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V

    .line 34865211
    .line 34865212
    .line 34865213
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->L:Landroid/content/BroadcastReceiver;

    .line 34865214
    .line 34865215
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->w:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->J:Landroid/view/View$OnLayoutChangeListener;

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 65561
    .line 65562
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65566
    .line 65567
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->K:Lnjf/a;

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 65570
    .line 65571
    .line 65572
    const-string v1, "9"

    .line 65573
    .line 65574
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->L:Landroid/content/BroadcastReceiver;

    .line 65588
    .line 65589
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_3
    :goto_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    const-string v0, "unbind"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoWidth()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-lez v0, :cond_3

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoHeight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-lez v0, :cond_3

    .line 65562
    .line 65563
    sget-object v0, Lqqf/a;->a:Lqqf/a;

    .line 65564
    .line 65565
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->y:Landroid/view/TextureView;

    .line 65566
    .line 65567
    const/4 v2, 0x0

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    move-object v3, v2

    .line 65576
    :goto_0
    check-cast v3, Landroid/view/ViewGroup;

    .line 65577
    .line 65578
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 65579
    .line 65580
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoHeight()I

    .line 65581
    .line 65582
    .line 65583
    move-result v4

    .line 65584
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 65585
    .line 65586
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoWidth()I

    .line 65587
    .line 65588
    .line 65589
    move-result v5

    .line 65590
    invoke-virtual {v0, v1, v3, v4, v5}, Lqqf/a;->a(Landroid/view/View;Landroid/view/ViewGroup;II)V

    .line 65591
    .line 65592
    .line 65593
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65594
    .line 65595
    if-eqz v1, :cond_2

    .line 65596
    .line 65597
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    :cond_2
    check-cast v2, Landroid/view/ViewGroup;

    .line 65602
    .line 65603
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 65604
    .line 65605
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoHeight()I

    .line 65606
    .line 65607
    .line 65608
    move-result v3

    .line 65609
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 65610
    .line 65611
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoWidth()I

    .line 65612
    .line 65613
    .line 65614
    move-result v4

    .line 65615
    invoke-virtual {v0, v1, v2, v3, v4}, Lqqf/a;->a(Landroid/view/View;Landroid/view/ViewGroup;II)V

    .line 65616
    .line 65617
    .line 65618
    :cond_3
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 7

    .line 17563648
    const-class v0, Lnqf/b;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17563651
    .line 17563652
    const-string v2, "15"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->B:Z

    .line 17563662
    .line 17563663
    if-eqz v2, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    const/4 v2, 0x1

    .line 17563667
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->B:Z

    .line 17563668
    .line 17563669
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v3

    .line 17563673
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v5, "displayFinish reason:"

    .line 17563679
    .line 17563680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v4

    .line 17563690
    const/4 v5, 0x0

    .line 17563691
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563692
    .line 17563693
    const-string v6, "FSVideoPresenter"

    .line 17563694
    .line 17563695
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v3, "complete"

    .line 17563699
    .line 17563700
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v3

    .line 17563704
    const/4 v4, 0x3

    .line 17563705
    if-eqz v3, :cond_4

    .line 17563706
    .line 17563707
    const/4 v4, 0x2

    .line 17563708
    const-string p1, "16"

    .line 17563709
    .line 17563710
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result p1

    .line 17563714
    if-eqz p1, :cond_2

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563718
    .line 17563719
    new-instance v3, Lmqf/a;

    .line 17563720
    .line 17563721
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->t:Ljava/lang/String;

    .line 17563722
    .line 17563723
    invoke-direct {v3, v5}, Lmqf/a;-><init>(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :goto_0
    sget-object p1, Lnqf/b;->a:Lnqf/b;

    .line 17563730
    .line 17563731
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v3, "6"

    .line 17563735
    .line 17563736
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v0

    .line 17563740
    if-eqz v0, :cond_3

    .line 17563741
    .line 17563742
    goto :goto_1

    .line 17563743
    :cond_3
    sget-object v0, Lnqf/b;->b:Lnqf/a;

    .line 17563744
    .line 17563745
    if-eqz v0, :cond_6

    .line 17563746
    .line 17563747
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    invoke-virtual {v0, v2}, Lnqf/a;->f(Ljava/lang/Integer;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lnqf/b;->b()V

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_4
    sget-object v2, Lnqf/b;->a:Lnqf/b;

    .line 17563759
    .line 17563760
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    const-string v3, "5"

    .line 17563764
    .line 17563765
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v0

    .line 17563769
    if-eqz v0, :cond_5

    .line 17563770
    .line 17563771
    goto :goto_1

    .line 17563772
    :cond_5
    const-string v0, "errorReason"

    .line 17563773
    .line 17563774
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    sget-object v0, Lnqf/b;->b:Lnqf/a;

    .line 17563778
    .line 17563779
    if-eqz v0, :cond_6

    .line 17563780
    .line 17563781
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v3

    .line 17563785
    invoke-virtual {v0, v3}, Lnqf/a;->f(Ljava/lang/Integer;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {v0, p1}, Lnqf/a;->e(Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v2}, Lnqf/b;->b()V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_6
    :goto_1
    const-string p1, "17"

    .line 17563795
    .line 17563796
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563797
    .line 17563798
    .line 17563799
    move-result p1

    .line 17563800
    if-eqz p1, :cond_7

    .line 17563801
    .line 17563802
    goto :goto_2

    .line 17563803
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->C:Lcom/kwai/framework/player/core/b;

    .line 17563804
    .line 17563805
    if-eqz p1, :cond_8

    .line 17563806
    .line 17563807
    new-instance v0, Lpqf/b;

    .line 17563808
    .line 17563809
    invoke-direct {v0, p0, p1}, Lpqf/b;-><init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;Lcom/kwai/framework/player/core/b;)V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 17563813
    .line 17563814
    .line 17563815
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->H:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 17563816
    .line 17563817
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 17563818
    .line 17563819
    .line 17563820
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->F:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 17563821
    .line 17563822
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 17563823
    .line 17563824
    .line 17563825
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->G:Lcom/kwai/framework/player/core/b$b;

    .line 17563826
    .line 17563827
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 17563828
    .line 17563829
    .line 17563830
    :cond_8
    :goto_2
    const-string p1, "12"

    .line 17563831
    .line 17563832
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563833
    .line 17563834
    .line 17563835
    move-result p1

    .line 17563836
    if-eqz p1, :cond_9

    .line 17563837
    .line 17563838
    goto :goto_3

    .line 17563839
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->y:Landroid/view/TextureView;

    .line 17563840
    .line 17563841
    if-nez p1, :cond_a

    .line 17563842
    .line 17563843
    goto :goto_3

    .line 17563844
    :cond_a
    const/4 v0, 0x0

    .line 17563845
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 17563846
    .line 17563847
    .line 17563848
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object p1

    .line 17563852
    if-eqz p1, :cond_b

    .line 17563853
    .line 17563854
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17563855
    .line 17563856
    .line 17563857
    :cond_b
    sget-object p1, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;->a:Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;

    .line 17563858
    .line 17563859
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/growth/kpop/ext/util/KPopJsEventUtil;->a(I)V

    .line 17563860
    .line 17563861
    .line 17563862
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->C:Lcom/kwai/framework/player/core/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->E:Landroid/view/Surface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090b34

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->w:Landroid/view/View;

    .line 17367064
    .line 17367065
    const v0, 0x7f090b33

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->x:Landroid/view/View;

    .line 17367073
    .line 17367074
    const v0, 0x7f090b35

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    check-cast v0, Landroid/view/TextureView;

    .line 17367082
    .line 17367083
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->y:Landroid/view/TextureView;

    .line 17367084
    .line 17367085
    const v0, 0x7f090b31

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367093
    .line 17367094
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367095
    .line 17367096
    const v0, 0x7f090b32

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->v:Landroid/view/View;

    .line 17367104
    .line 17367105
    return-void
.end method

.method public final onAppBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "event"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const-string p1, "background"

    .line 20906001
    .line 20906002
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public xe()V
    .locals 9

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 3080193
    .line 3080194
    const-string v1, "2"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 3080204
    .line 3080205
    .line 3080206
    move-result-object v1

    .line 3080207
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->A:Ljava/lang/String;

    .line 3080208
    .line 3080209
    const-string v1, "20"

    .line 3080210
    .line 3080211
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080212
    .line 3080213
    .line 3080214
    move-result v1

    .line 3080215
    const-string v2, ":ks-features:ft-feed:kwai-growth"

    .line 3080216
    .line 3080217
    const/4 v3, 0x0

    .line 3080218
    const/16 v4, 0x8

    .line 3080219
    .line 3080220
    const/4 v5, 0x1

    .line 3080221
    if-eqz v1, :cond_1

    .line 3080222
    .line 3080223
    goto :goto_0

    .line 3080224
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3080225
    .line 3080226
    if-eqz v1, :cond_3

    .line 3080227
    .line 3080228
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 3080229
    .line 3080230
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getCoverUrl()Ljava/util/List;

    .line 3080231
    .line 3080232
    .line 3080233
    move-result-object v6

    .line 3080234
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 3080235
    .line 3080236
    .line 3080237
    move-result v6

    .line 3080238
    xor-int/2addr v6, v5

    .line 3080239
    if-eqz v6, :cond_2

    .line 3080240
    .line 3080241
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080242
    .line 3080243
    .line 3080244
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 3080245
    .line 3080246
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getCoverUrl()Ljava/util/List;

    .line 3080247
    .line 3080248
    .line 3080249
    move-result-object v6

    .line 3080250
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 3080251
    .line 3080252
    .line 3080253
    move-result-object v7

    .line 3080254
    invoke-virtual {v7, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 3080255
    .line 3080256
    .line 3080257
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 3080258
    .line 3080259
    .line 3080260
    move-result-object v7

    .line 3080261
    invoke-virtual {v1, v6, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 3080262
    .line 3080263
    .line 3080264
    goto :goto_0

    .line 3080265
    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3080266
    .line 3080267
    .line 3080268
    :cond_3
    :goto_0
    const-string v1, "14"

    .line 3080269
    .line 3080270
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080271
    .line 3080272
    .line 3080273
    move-result v1

    .line 3080274
    if-eqz v1, :cond_4

    .line 3080275
    .line 3080276
    goto/16 :goto_3

    .line 3080277
    .line 3080278
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080279
    .line 3080280
    .line 3080281
    move-result-object v1

    .line 3080282
    new-array v6, v3, [Ljava/lang/Object;

    .line 3080283
    .line 3080284
    const-string v7, "FSVideoPresenter"

    .line 3080285
    .line 3080286
    const-string v8, "initVideoPlayer"

    .line 3080287
    .line 3080288
    invoke-virtual {v1, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080289
    .line 3080290
    .line 3080291
    const-string v1, "19"

    .line 3080292
    .line 3080293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080294
    .line 3080295
    .line 3080296
    move-result-object v1

    .line 3080297
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 3080298
    .line 3080299
    if-eq v1, v6, :cond_5

    .line 3080300
    .line 3080301
    check-cast v1, Lcom/kwai/framework/player/core/b;

    .line 3080302
    .line 3080303
    goto :goto_2

    .line 3080304
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 3080305
    .line 3080306
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getVideoUrl()Ljava/lang/String;

    .line 3080307
    .line 3080308
    .line 3080309
    move-result-object v1

    .line 3080310
    new-instance v6, Lu99/d;

    .line 3080311
    .line 3080312
    const-string v8, "GrowthFSVideo"

    .line 3080313
    .line 3080314
    invoke-direct {v6, v8}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 3080315
    .line 3080316
    .line 3080317
    invoke-virtual {v6, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3080318
    .line 3080319
    .line 3080320
    move-result-object v2

    .line 3080321
    invoke-virtual {v2, v1, v5}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3080322
    .line 3080323
    .line 3080324
    move-result-object v2

    .line 3080325
    invoke-static {v1, v3}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 3080326
    .line 3080327
    .line 3080328
    move-result-object v1

    .line 3080329
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCacheKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 3080330
    .line 3080331
    .line 3080332
    move-result-object v1

    .line 3080333
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 3080334
    .line 3080335
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getUseHardwareDecoding()Z

    .line 3080336
    .line 3080337
    .line 3080338
    move-result v2

    .line 3080339
    if-eqz v2, :cond_6

    .line 3080340
    .line 3080341
    const/4 v2, 0x1

    .line 3080342
    goto :goto_1

    .line 3080343
    :cond_6
    const/4 v2, 0x2

    .line 3080344
    :goto_1
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 3080345
    .line 3080346
    .line 3080347
    :try_start_0
    invoke-static {v6}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 3080348
    .line 3080349
    .line 3080350
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3080351
    goto :goto_2

    .line 3080352
    :catch_0
    move-exception v1

    .line 3080353
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v2

    .line 3080357
    const-string v6, "buildVideoPlayer"

    .line 3080358
    .line 3080359
    invoke-virtual {v2, v7, v6, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3080360
    .line 3080361
    .line 3080362
    const/4 v1, 0x0

    .line 3080363
    :goto_2
    if-nez v1, :cond_7

    .line 3080364
    .line 3080365
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080366
    .line 3080367
    .line 3080368
    move-result-object v1

    .line 3080369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080370
    .line 3080371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080372
    .line 3080373
    .line 3080374
    const-string v5, "buildPlayerNull "

    .line 3080375
    .line 3080376
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080377
    .line 3080378
    .line 3080379
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->B:Z

    .line 3080380
    .line 3080381
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080382
    .line 3080383
    .line 3080384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080385
    .line 3080386
    .line 3080387
    move-result-object v2

    .line 3080388
    new-array v5, v3, [Ljava/lang/Object;

    .line 3080389
    .line 3080390
    invoke-virtual {v1, v7, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080391
    .line 3080392
    .line 3080393
    const-string v1, "playerNull"

    .line 3080394
    .line 3080395
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 3080396
    .line 3080397
    .line 3080398
    goto :goto_3

    .line 3080399
    :cond_7
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->C:Lcom/kwai/framework/player/core/b;

    .line 3080400
    .line 3080401
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 3080402
    .line 3080403
    .line 3080404
    move-result-object v2

    .line 3080405
    invoke-interface {v2, v5}, Ll99/f;->a(I)V

    .line 3080406
    .line 3080407
    .line 3080408
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->A:Ljava/lang/String;

    .line 3080409
    .line 3080410
    invoke-interface {v2, v5}, Ll99/f;->c(Ljava/lang/String;)V

    .line 3080411
    .line 3080412
    .line 3080413
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->F:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 3080414
    .line 3080415
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 3080416
    .line 3080417
    .line 3080418
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->G:Lcom/kwai/framework/player/core/b$b;

    .line 3080419
    .line 3080420
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 3080421
    .line 3080422
    .line 3080423
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->H:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 3080424
    .line 3080425
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 3080426
    .line 3080427
    .line 3080428
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 3080429
    .line 3080430
    .line 3080431
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 3080432
    .line 3080433
    .line 3080434
    :goto_3
    const-string v1, "11"

    .line 3080435
    .line 3080436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080437
    .line 3080438
    .line 3080439
    move-result v1

    .line 3080440
    if-eqz v1, :cond_8

    .line 3080441
    .line 3080442
    goto :goto_4

    .line 3080443
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->y:Landroid/view/TextureView;

    .line 3080444
    .line 3080445
    if-nez v1, :cond_9

    .line 3080446
    .line 3080447
    goto :goto_4

    .line 3080448
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->I:Landroid/view/TextureView$SurfaceTextureListener;

    .line 3080449
    .line 3080450
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 3080451
    .line 3080452
    .line 3080453
    :goto_4
    const-string v1, "13"

    .line 3080454
    .line 3080455
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080456
    .line 3080457
    .line 3080458
    move-result v1

    .line 3080459
    if-eqz v1, :cond_a

    .line 3080460
    .line 3080461
    goto :goto_5

    .line 3080462
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->v:Landroid/view/View;

    .line 3080463
    .line 3080464
    if-eqz v1, :cond_c

    .line 3080465
    .line 3080466
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 3080467
    .line 3080468
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getEnableSkip()Z

    .line 3080469
    .line 3080470
    .line 3080471
    move-result v2

    .line 3080472
    if-eqz v2, :cond_b

    .line 3080473
    .line 3080474
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3080475
    .line 3080476
    .line 3080477
    new-instance v2, Lpqf/a;

    .line 3080478
    .line 3080479
    invoke-direct {v2, p0}, Lpqf/a;-><init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V

    .line 3080480
    .line 3080481
    .line 3080482
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3080483
    .line 3080484
    .line 3080485
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080486
    .line 3080487
    .line 3080488
    move-result-object v2

    .line 3080489
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 3080490
    .line 3080491
    .line 3080492
    move-result v2

    .line 3080493
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v3

    .line 3080497
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 3080498
    .line 3080499
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080500
    .line 3080501
    .line 3080502
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3080503
    .line 3080504
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3080505
    .line 3080506
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3080507
    .line 3080508
    .line 3080509
    goto :goto_5

    .line 3080510
    :cond_b
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3080511
    .line 3080512
    .line 3080513
    :cond_c
    :goto_5
    const-string v1, "10"

    .line 3080514
    .line 3080515
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080516
    .line 3080517
    .line 3080518
    move-result v1

    .line 3080519
    if-eqz v1, :cond_d

    .line 3080520
    .line 3080521
    goto :goto_6

    .line 3080522
    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->w:Landroid/view/View;

    .line 3080523
    .line 3080524
    if-eqz v1, :cond_e

    .line 3080525
    .line 3080526
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->J:Landroid/view/View$OnLayoutChangeListener;

    .line 3080527
    .line 3080528
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3080529
    .line 3080530
    .line 3080531
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080532
    .line 3080533
    .line 3080534
    move-result-object v1

    .line 3080535
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 3080536
    .line 3080537
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080538
    .line 3080539
    .line 3080540
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080541
    .line 3080542
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->K:Lnjf/a;

    .line 3080543
    .line 3080544
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 3080545
    .line 3080546
    .line 3080547
    const-string v1, "8"

    .line 3080548
    .line 3080549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080550
    .line 3080551
    .line 3080552
    move-result v0

    .line 3080553
    if-eqz v0, :cond_f

    .line 3080554
    .line 3080555
    goto :goto_7

    .line 3080556
    :cond_f
    new-instance v0, Landroid/content/IntentFilter;

    .line 3080557
    .line 3080558
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 3080559
    .line 3080560
    .line 3080561
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 3080562
    .line 3080563
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3080564
    .line 3080565
    .line 3080566
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080567
    .line 3080568
    .line 3080569
    move-result-object v1

    .line 3080570
    if-eqz v1, :cond_10

    .line 3080571
    .line 3080572
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->L:Landroid/content/BroadcastReceiver;

    .line 3080573
    .line 3080574
    invoke-static {v1, v3, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 3080575
    .line 3080576
    .line 3080577
    :cond_10
    :goto_7
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 3080578
    .line 3080579
    .line 3080580
    sget-object v0, Lnqf/b;->a:Lnqf/b;

    .line 3080581
    .line 3080582
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080583
    .line 3080584
    .line 3080585
    move-result-object v1

    .line 3080586
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080587
    .line 3080588
    .line 3080589
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080590
    .line 3080591
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 3080592
    .line 3080593
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080594
    .line 3080595
    .line 3080596
    const-class v3, Lnqf/b;

    .line 3080597
    .line 3080598
    const-string v5, "1"

    .line 3080599
    .line 3080600
    invoke-static {v1, v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080601
    .line 3080602
    .line 3080603
    move-result v0

    .line 3080604
    if-eqz v0, :cond_11

    .line 3080605
    .line 3080606
    goto :goto_8

    .line 3080607
    :cond_11
    const-string v0, "iLogPage"

    .line 3080608
    .line 3080609
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080610
    .line 3080611
    .line 3080612
    const-string v0, "config"

    .line 3080613
    .line 3080614
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080615
    .line 3080616
    .line 3080617
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getAction2VideoStart()Ljava/lang/String;

    .line 3080618
    .line 3080619
    .line 3080620
    move-result-object v0

    .line 3080621
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080622
    .line 3080623
    .line 3080624
    move-result v0

    .line 3080625
    if-eqz v0, :cond_12

    .line 3080626
    .line 3080627
    goto :goto_8

    .line 3080628
    :cond_12
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3080629
    .line 3080630
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 3080631
    .line 3080632
    .line 3080633
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3080637
    .line 3080638
    .line 3080639
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 3080640
    .line 3080641
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 3080642
    .line 3080643
    .line 3080644
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getAction2VideoStart()Ljava/lang/String;

    .line 3080645
    .line 3080646
    .line 3080647
    move-result-object v2

    .line 3080648
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 3080649
    .line 3080650
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 3080651
    .line 3080652
    .line 3080653
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 3080654
    .line 3080655
    .line 3080656
    :goto_8
    return-void
.end method

.class public final Lz21/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz21/a$a;
    }
.end annotation


# static fields
.field public static final i:Lz21/a$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public final c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final d:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public g:I

.field public h:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz21/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz21/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz21/a;->i:Lz21/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V
    .locals 1

    .line 67764224
    const-string v0, "mContext"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "mParamsV2"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lz21/a;->a:Landroid/content/Context;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 67764242
    .line 67764243
    iput-object p4, p0, Lz21/a;->d:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 67764244
    .line 67764245
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p1

    .line 67764249
    iput-object p1, p0, Lz21/a;->e:Ljava/lang/String;

    .line 67764250
    .line 67764251
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationFramePMs()I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p1

    .line 67764255
    if-lez p1, :cond_0

    .line 67764256
    .line 67764257
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationFramePMs()I

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    goto :goto_0

    .line 67764262
    :cond_0
    const/16 p1, 0x19

    .line 67764263
    .line 67764264
    :goto_0
    iput p1, p0, Lz21/a;->f:I

    .line 67764265
    .line 67764266
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;ILrfk/u;)V
    .locals 0

    .line 101908480
    const/4 p4, 0x0

    .line 101908481
    invoke-direct {p0, p1, p2, p3, p4}, Lz21/a;-><init>(Landroid/content/Context;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 101908482
    .line 101908483
    .line 101908484
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3

    .line 34078720
    const-class v0, Lz21/a;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x0

    .line 34078732
    const/4 v1, 0x1

    .line 34078733
    if-eqz p2, :cond_2

    .line 34078734
    .line 34078735
    array-length v2, p2

    .line 34078736
    if-nez v2, :cond_1

    .line 34078737
    .line 34078738
    const/4 v2, 0x1

    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    const/4 v2, 0x0

    .line 34078741
    :goto_0
    if-eqz v2, :cond_3

    .line 34078742
    .line 34078743
    :cond_2
    const/4 v0, 0x1

    .line 34078744
    :cond_3
    if-nez v0, :cond_4

    .line 34078745
    .line 34078746
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    const-string v1, ":ks-features:ft-growth:pendant-coin-task"

    .line 34078751
    .line 34078752
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34078753
    .line 34078754
    .line 34078755
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34078756
    .line 34078757
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    new-instance v1, Lz21/a$b;

    .line 34078765
    .line 34078766
    invoke-direct {v1, p0, p1}, Lz21/a$b;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {p1, p2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 34078770
    .line 34078771
    .line 34078772
    goto :goto_1

    .line 34078773
    :cond_4
    invoke-virtual {p0, p1}, Lz21/a;->g(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 34078774
    .line 34078775
    .line 34078776
    :goto_1
    return-void
.end method

.method public final b()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 2

    .line 262144
    const-class v0, Lz21/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262160
    .line 262161
    invoke-static {v0}, Lg51/l;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final c()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 2

    .line 262144
    const-class v0, Lz21/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262160
    .line 262161
    invoke-static {v0}, Lg51/l;->m(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final d(Ljava/lang/String;Z[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 85786624
    const-class v0, Lz21/a;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p1, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786640
    .line 85786641
    .line 85786642
    move-result-object v3

    .line 85786643
    aput-object v3, v1, v2

    .line 85786644
    .line 85786645
    const/4 v2, 0x2

    .line 85786646
    aput-object p3, v1, v2

    .line 85786647
    .line 85786648
    const/4 v2, 0x3

    .line 85786649
    aput-object p4, v1, v2

    .line 85786650
    .line 85786651
    const/4 v2, 0x4

    .line 85786652
    aput-object p5, v1, v2

    .line 85786653
    .line 85786654
    const-string v2, "15"

    .line 85786655
    .line 85786656
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786657
    .line 85786658
    .line 85786659
    move-result v0

    .line 85786660
    if-eqz v0, :cond_0

    .line 85786661
    .line 85786662
    return-void

    .line 85786663
    :cond_0
    const-string v0, "key"

    .line 85786664
    .line 85786665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786666
    .line 85786667
    .line 85786668
    iget-object v0, p0, Lz21/a;->e:Ljava/lang/String;

    .line 85786669
    .line 85786670
    invoke-static {v0, p1}, Li21/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85786671
    .line 85786672
    .line 85786673
    move-result v0

    .line 85786674
    if-nez v0, :cond_2

    .line 85786675
    .line 85786676
    iget-object p1, p0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 85786677
    .line 85786678
    if-eqz p1, :cond_1

    .line 85786679
    .line 85786680
    invoke-virtual {p0, p1, p3}, Lz21/a;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 85786681
    .line 85786682
    .line 85786683
    :cond_1
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 85786684
    .line 85786685
    .line 85786686
    move-result-object p1

    .line 85786687
    iget-object p2, p0, Lz21/a;->a:Landroid/content/Context;

    .line 85786688
    .line 85786689
    iget-object p3, p0, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 85786690
    .line 85786691
    invoke-static {p3}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 85786692
    .line 85786693
    .line 85786694
    move-result-object p3

    .line 85786695
    invoke-interface {p1, p2, p3, p5}, Lv11/m;->j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 85786696
    .line 85786697
    .line 85786698
    goto :goto_0

    .line 85786699
    :cond_2
    iget-object v0, p0, Lz21/a;->e:Ljava/lang/String;

    .line 85786700
    .line 85786701
    invoke-static {v0, p1}, Li21/f;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 85786702
    .line 85786703
    .line 85786704
    move-result-object p1

    .line 85786705
    new-instance v0, Lz21/a$c;

    .line 85786706
    .line 85786707
    invoke-direct {v0, p0, p2, p4}, Lz21/a$c;-><init>(Lz21/a;ZLcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 85786708
    .line 85786709
    .line 85786710
    new-instance p2, Lz21/a$d;

    .line 85786711
    .line 85786712
    invoke-direct {p2, p0, p5, p3}, Lz21/a$d;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 85786713
    .line 85786714
    .line 85786715
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85786716
    .line 85786717
    .line 85786718
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lz21/a;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lz21/a;->h:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lz21/a;->g:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V
    .locals 2

    .line 16908288
    const-class v0, Lz21/a;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lz21/a;->g:I

    .line 16908300
    .line 16908301
    if-lez v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public final h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 9

    .line 16973824
    const-class v0, Lz21/a;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lz21/a;->e:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-string v1, "end"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Li21/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_2

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lz21/a;->b()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {p0, v0, v1}, Lz21/a;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    iget-object v0, p0, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Lg51/l;->U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_3

    .line 16973863
    .line 16973864
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iget-object v1, p0, Lz21/a;->a:Landroid/content/Context;

    .line 16973869
    .line 16973870
    iget-object v2, p0, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973871
    .line 16973872
    invoke-static {v2}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-interface {v0, v1, v2, p1}, Lv11/m;->j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    const/4 v5, 0x0

    .line 16973881
    invoke-virtual {p0}, Lz21/a;->b()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v6

    .line 16973885
    new-instance v7, Lz21/a$e;

    .line 16973886
    .line 16973887
    invoke-direct {v7, p0, p1}, Lz21/a$e;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v4, "end"

    .line 16973891
    .line 16973892
    move-object v3, p0

    .line 16973893
    move-object v8, p1

    .line 16973894
    invoke-virtual/range {v3 .. v8}, Lz21/a;->d(Ljava/lang/String;Z[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 6

    .line 16973824
    const-class v0, Lz21/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "runnable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_5

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lz21/a;->a:Landroid/content/Context;

    .line 16973845
    .line 16973846
    const v2, 0x7f110f74

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "icon"

    .line 16973850
    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    invoke-static {v1, v3, v2, v4}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    if-nez v3, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v3, 0x0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 16973869
    :goto_1
    if-eqz v3, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lz21/a;->c()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    goto :goto_2

    .line 16973876
    :cond_3
    new-array v2, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973877
    .line 16973878
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973879
    .line 16973880
    const-string v5, ""

    .line 16973881
    .line 16973882
    invoke-direct {v3, v5, v1}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    aput-object v3, v2, v4

    .line 16973886
    .line 16973887
    move-object v1, v2

    .line 16973888
    :goto_2
    iget-object v2, p0, Lz21/a;->e:Ljava/lang/String;

    .line 16973889
    .line 16973890
    const-string v3, "stage"

    .line 16973891
    .line 16973892
    invoke-static {v2, v3}, Li21/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    if-nez v2, :cond_4

    .line 16973897
    .line 16973898
    invoke-virtual {p0, v0, v1}, Lz21/a;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_3

    .line 16973902
    :cond_4
    iget-object v2, p0, Lz21/a;->e:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-static {v2, v3}, Li21/f;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    new-instance v3, Lz21/a$f;

    .line 16973909
    .line 16973910
    invoke-direct {v3, p0, v0, v1, p1}, Lz21/a$f;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Runnable;)V

    .line 16973911
    .line 16973912
    .line 16973913
    new-instance p1, Lz21/a$g;

    .line 16973914
    .line 16973915
    invoke-direct {p1, p0, v0, v1}, Lz21/a$g;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_5
    :goto_3
    return-void
.end method

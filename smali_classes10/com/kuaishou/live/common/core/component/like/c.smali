.class public final Lcom/kuaishou/live/common/core/component/like/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lzc3/c;

.field public final f:Laz/c;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:La23/d;

.field public final m:[Ld23/b;

.field public final n:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqfk/a;Lzc3/c;Laz/c;IIZZZLa23/d;[Ld23/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Lzc3/c;",
            "Laz/c;",
            "IIZZZ",
            "La23/d;",
            "[",
            "Lcom/kuaishou/live/common/core/component/like/interceptor/LiveDisableLikeInterceptor;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 221773824
    const-string v0, "fragment"

    .line 221773825
    .line 221773826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773827
    .line 221773828
    .line 221773829
    const-string v0, "photo"

    .line 221773830
    .line 221773831
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773832
    .line 221773833
    .line 221773834
    const-string v0, "liveStreamPackage"

    .line 221773835
    .line 221773836
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773837
    .line 221773838
    .line 221773839
    const-string v0, "logTag"

    .line 221773840
    .line 221773841
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773842
    .line 221773843
    .line 221773844
    const-string v0, "liveLikeActionService"

    .line 221773845
    .line 221773846
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773847
    .line 221773848
    .line 221773849
    const-string v0, "liveDisableLikeInterceptors"

    .line 221773850
    .line 221773851
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221773852
    .line 221773853
    .line 221773854
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221773855
    .line 221773856
    .line 221773857
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/like/c;->a:Landroid/app/Activity;

    .line 221773858
    .line 221773859
    iput-object p2, p0, Lcom/kuaishou/live/common/core/component/like/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 221773860
    .line 221773861
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/like/c;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 221773862
    .line 221773863
    iput-object p4, p0, Lcom/kuaishou/live/common/core/component/like/c;->d:Lqfk/a;

    .line 221773864
    .line 221773865
    iput-object p5, p0, Lcom/kuaishou/live/common/core/component/like/c;->e:Lzc3/c;

    .line 221773866
    .line 221773867
    iput-object p6, p0, Lcom/kuaishou/live/common/core/component/like/c;->f:Laz/c;

    .line 221773868
    .line 221773869
    iput p7, p0, Lcom/kuaishou/live/common/core/component/like/c;->g:I

    .line 221773870
    .line 221773871
    iput p8, p0, Lcom/kuaishou/live/common/core/component/like/c;->h:I

    .line 221773872
    .line 221773873
    iput-boolean p9, p0, Lcom/kuaishou/live/common/core/component/like/c;->i:Z

    .line 221773874
    .line 221773875
    iput-boolean p10, p0, Lcom/kuaishou/live/common/core/component/like/c;->j:Z

    .line 221773876
    .line 221773877
    iput-boolean p11, p0, Lcom/kuaishou/live/common/core/component/like/c;->k:Z

    .line 221773878
    .line 221773879
    iput-object p12, p0, Lcom/kuaishou/live/common/core/component/like/c;->l:La23/d;

    .line 221773880
    .line 221773881
    iput-object p13, p0, Lcom/kuaishou/live/common/core/component/like/c;->m:[Ld23/b;

    .line 221773882
    .line 221773883
    new-instance p1, Lcom/kuaishou/live/common/core/component/like/b;

    .line 221773884
    .line 221773885
    invoke-direct {p1, p0}, Lcom/kuaishou/live/common/core/component/like/b;-><init>(Lcom/kuaishou/live/common/core/component/like/c;)V

    .line 221773886
    .line 221773887
    .line 221773888
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 221773889
    .line 221773890
    .line 221773891
    move-result-object p1

    .line 221773892
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/like/c;->n:Ltek/u;

    .line 221773893
    .line 221773894
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqfk/a;Lzc3/c;Laz/c;IIZZZLa23/d;[Ld23/b;ILrfk/u;)V
    .locals 14

    .line 255393792
    const/4 v1, 0x0

    .line 255393793
    move-object v0, p0

    .line 255393794
    move-object/from16 v2, p2

    .line 255393795
    .line 255393796
    move-object/from16 v3, p3

    .line 255393797
    .line 255393798
    move-object/from16 v4, p4

    .line 255393799
    .line 255393800
    move-object/from16 v5, p5

    .line 255393801
    .line 255393802
    move-object/from16 v6, p6

    .line 255393803
    .line 255393804
    move/from16 v7, p7

    .line 255393805
    .line 255393806
    move/from16 v8, p8

    .line 255393807
    .line 255393808
    move/from16 v9, p9

    .line 255393809
    .line 255393810
    move/from16 v10, p10

    .line 255393811
    .line 255393812
    move/from16 v11, p11

    .line 255393813
    .line 255393814
    move-object/from16 v12, p12

    .line 255393815
    .line 255393816
    move-object/from16 v13, p13

    .line 255393817
    .line 255393818
    invoke-direct/range {v0 .. v13}, Lcom/kuaishou/live/common/core/component/like/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqfk/a;Lzc3/c;Laz/c;IIZZZLa23/d;[Ld23/b;)V

    .line 255393819
    .line 255393820
    .line 255393821
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqfk/a;Lzc3/c;Laz/c;IIZZZLa23/d;[Ld23/b;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Lzc3/c;",
            "Laz/c;",
            "IIZZZ",
            "La23/d;",
            "[",
            "Lcom/kuaishou/live/common/core/component/like/interceptor/LiveDisableLikeInterceptor;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "fragment"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveStreamPackage"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logTag"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveLikeActionService"

    move-object/from16 v13, p11

    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveDisableLikeInterceptors"

    move-object/from16 v14, p12

    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v16}, Lcom/kuaishou/live/common/core/component/like/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqfk/a;Lzc3/c;Laz/c;IIZZZLa23/d;[Ld23/b;ILrfk/u;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/live/common/core/component/like/c;ZLandroid/view/MotionEvent;ILjava/lang/Object;)V
    .locals 3

    .line 84934656
    const-class p2, Lcom/kuaishou/live/common/core/component/like/c;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v2

    .line 84934676
    aput-object v2, p4, v1

    .line 84934677
    .line 84934678
    const/4 v1, 0x2

    .line 84934679
    aput-object v0, p4, v1

    .line 84934680
    .line 84934681
    const/4 v1, 0x3

    .line 84934682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934683
    .line 84934684
    .line 84934685
    move-result-object p3

    .line 84934686
    aput-object p3, p4, v1

    .line 84934687
    .line 84934688
    const/4 p3, 0x4

    .line 84934689
    aput-object v0, p4, p3

    .line 84934690
    .line 84934691
    const-string p3, "3"

    .line 84934692
    .line 84934693
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934694
    .line 84934695
    .line 84934696
    move-result p2

    .line 84934697
    if-eqz p2, :cond_0

    .line 84934698
    .line 84934699
    return-void

    .line 84934700
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/live/common/core/component/like/c;->a(ZLandroid/view/MotionEvent;)V

    .line 84934701
    .line 84934702
    .line 84934703
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/view/MotionEvent;)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/common/core/component/like/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c;->f:Laz/c;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v1

    .line 34078737
    const-string v2, "doLike"

    .line 34078738
    .line 34078739
    const-string v3, "shouldPlayLikeAnim"

    .line 34078740
    .line 34078741
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c;->l:La23/d;

    .line 34078745
    .line 34078746
    invoke-interface {v0}, La23/d;->d()V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c;->m:[Ld23/b;

    .line 34078750
    .line 34078751
    const/4 v1, 0x0

    .line 34078752
    array-length v2, v0

    .line 34078753
    :goto_0
    if-ge v1, v2, :cond_2

    .line 34078754
    .line 34078755
    aget-object v3, v0, v1

    .line 34078756
    .line 34078757
    invoke-interface {v3}, Ld23/b;->a()Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v3

    .line 34078761
    if-eqz v3, :cond_1

    .line 34078762
    .line 34078763
    return-void

    .line 34078764
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/like/c;->i:Z

    .line 34078768
    .line 34078769
    if-eqz v0, :cond_3

    .line 34078770
    .line 34078771
    invoke-static {}, Lsvi/qf;->b()V

    .line 34078772
    .line 34078773
    .line 34078774
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c;->e:Lzc3/c;

    .line 34078775
    .line 34078776
    if-eqz v0, :cond_4

    .line 34078777
    .line 34078778
    sget-object v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_LIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 34078779
    .line 34078780
    const/4 v2, 0x0

    .line 34078781
    const/4 v3, 0x1

    .line 34078782
    invoke-interface {v0, v1, v3, v2}, Lzc3/c;->a(Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;ILjava/util/Map;)V

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/like/c;->c()Lcom/kuaishou/live/common/core/component/like/a;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object v0

    .line 34078789
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/like/a;->b()V

    .line 34078790
    .line 34078791
    .line 34078792
    if-eqz p1, :cond_5

    .line 34078793
    .line 34078794
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/like/c;->l:La23/d;

    .line 34078795
    .line 34078796
    invoke-interface {p1, p2}, La23/d;->a(Landroid/view/MotionEvent;)V

    .line 34078797
    .line 34078798
    .line 34078799
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/live/common/core/component/like/c;->l:La23/d;

    .line 34078800
    .line 34078801
    invoke-interface {p1}, La23/d;->c()V

    .line 34078802
    .line 34078803
    .line 34078804
    return-void
.end method

.method public final c()Lcom/kuaishou/live/common/core/component/like/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/like/c;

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
    check-cast v0, Lcom/kuaishou/live/common/core/component/like/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/c;->n:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/common/core/component/like/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/like/c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/like/c;->c()Lcom/kuaishou/live/common/core/component/like/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/like/a;->c()V

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/like/c;->c()Lcom/kuaishou/live/common/core/component/like/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v1, Lcom/kuaishou/live/common/core/component/like/a;

    .line 393242
    .line 393243
    const-string v2, "9"

    .line 393244
    .line 393245
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/like/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393253
    .line 393254
    const/4 v2, 0x0

    .line 393255
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/like/a;->d:Lls/x;

    .line 393259
    .line 393260
    if-eqz v1, :cond_2

    .line 393261
    .line 393262
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/like/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393263
    .line 393264
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 393265
    .line 393266
    .line 393267
    :cond_2
    const-wide/16 v1, 0x3e8

    .line 393268
    .line 393269
    iput-wide v1, v0, Lcom/kuaishou/live/common/core/component/like/a;->i:J

    .line 393270
    .line 393271
    const-wide/16 v1, 0x0

    .line 393272
    .line 393273
    iput-wide v1, v0, Lcom/kuaishou/live/common/core/component/like/a;->j:J

    .line 393274
    .line 393275
    :goto_0
    return-void
.end method

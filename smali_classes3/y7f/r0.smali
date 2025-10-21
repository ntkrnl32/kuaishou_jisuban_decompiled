.class public final Ly7f/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7f/r0$a;,
        Ly7f/r0$b;
    }
.end annotation


# static fields
.field public static final D0:Ly7f/r0$a;


# instance fields
.field public A:Lcom/kuaishou/eve/kit/rerank/k;

.field public final A0:Landroidx/viewpager/widget/ViewPager$i;

.field public B:Z

.field public final B0:Lv6a/b;

.field public C:Z

.field public final C0:Lcom/kwai/library/slide/base/widget/a$a;

.field public volatile D:Z

.field public E:Z

.field public F:Z

.field public G:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public volatile H:Lu8f/k;

.field public I:Lfek/b;

.field public J:Z

.field public final K:Landroid/os/Handler;

.field public L:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N:Z

.field public O:Z

.field public P:I

.field public volatile Q:Z

.field public volatile R:Z

.field public volatile S:I

.field public T:Z

.field public final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public V:Z

.field public W:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public X:Z

.field public volatile Y:Z

.field public final Z:Lp7f/h;

.field public final a0:Lp7f/g;

.field public final b0:Lv7f/i;

.field public final c0:Ls7f/a;

.field public final d0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

.field public e0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

.field public f0:Lck9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck9/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile i0:J

.field public volatile j0:J

.field public volatile k0:J

.field public volatile l0:J

.field public m0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public n0:Lt8f/g;

.field public o0:Ljava/lang/String;

.field public final p0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile q0:J

.field public volatile r0:J

.field public final s0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public final t0:La8f/c;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final u0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public v:Lix7/h;

.field public volatile v0:Ljava/lang/String;

.field public w:Lix7/b;

.field public final w0:Lqvh/q;

.field public x:Lix7/a;

.field public final x0:Lcx7/b;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final y0:Lcx7/e;

.field public z:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lck9/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final z0:Landroid/database/DataSetObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly7f/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly7f/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly7f/r0;->D0:Ly7f/r0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2162688
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2162689
    .line 2162690
    .line 2162691
    const-class v0, Ly7f/r0;

    .line 2162692
    .line 2162693
    const-string v1, "1"

    .line 2162694
    .line 2162695
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162696
    .line 2162697
    .line 2162698
    move-result v0

    .line 2162699
    if-eqz v0, :cond_0

    .line 2162700
    .line 2162701
    return-void

    .line 2162702
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 2162703
    .line 2162704
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v1

    .line 2162708
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2162709
    .line 2162710
    .line 2162711
    iput-object v0, p0, Ly7f/r0;->K:Landroid/os/Handler;

    .line 2162712
    .line 2162713
    new-instance v0, Ljava/util/ArrayList;

    .line 2162714
    .line 2162715
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2162716
    .line 2162717
    .line 2162718
    iput-object v0, p0, Ly7f/r0;->U:Ljava/util/List;

    .line 2162719
    .line 2162720
    const/4 v0, 0x1

    .line 2162721
    iput-boolean v0, p0, Ly7f/r0;->Y:Z

    .line 2162722
    .line 2162723
    new-instance v0, Lp7f/h;

    .line 2162724
    .line 2162725
    invoke-direct {v0}, Lp7f/h;-><init>()V

    .line 2162726
    .line 2162727
    .line 2162728
    iput-object v0, p0, Ly7f/r0;->Z:Lp7f/h;

    .line 2162729
    .line 2162730
    new-instance v0, Lp7f/g;

    .line 2162731
    .line 2162732
    invoke-direct {v0}, Lp7f/g;-><init>()V

    .line 2162733
    .line 2162734
    .line 2162735
    iput-object v0, p0, Ly7f/r0;->a0:Lp7f/g;

    .line 2162736
    .line 2162737
    new-instance v0, Lv7f/i;

    .line 2162738
    .line 2162739
    invoke-direct {v0}, Lv7f/i;-><init>()V

    .line 2162740
    .line 2162741
    .line 2162742
    iput-object v0, p0, Ly7f/r0;->b0:Lv7f/i;

    .line 2162743
    .line 2162744
    new-instance v0, Ls7f/a;

    .line 2162745
    .line 2162746
    new-instance v1, Ly7f/n0;

    .line 2162747
    .line 2162748
    invoke-direct {v1, p0}, Ly7f/n0;-><init>(Ly7f/r0;)V

    .line 2162749
    .line 2162750
    .line 2162751
    new-instance v2, Ly7f/o0;

    .line 2162752
    .line 2162753
    invoke-direct {v2, p0}, Ly7f/o0;-><init>(Ly7f/r0;)V

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-direct {v0, v1, v2}, Ls7f/a;-><init>(Lqfk/a;Lqfk/a;)V

    .line 2162757
    .line 2162758
    .line 2162759
    iput-object v0, p0, Ly7f/r0;->c0:Ls7f/a;

    .line 2162760
    .line 2162761
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 2162762
    .line 2162763
    new-instance v1, Ly7f/p0;

    .line 2162764
    .line 2162765
    invoke-direct {v1, p0}, Ly7f/p0;-><init>(Ly7f/r0;)V

    .line 2162766
    .line 2162767
    .line 2162768
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;-><init>(Lqfk/a;)V

    .line 2162769
    .line 2162770
    .line 2162771
    iput-object v0, p0, Ly7f/r0;->d0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 2162772
    .line 2162773
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2162774
    .line 2162775
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2162776
    .line 2162777
    .line 2162778
    iput-object v0, p0, Ly7f/r0;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2162779
    .line 2162780
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2162781
    .line 2162782
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2162783
    .line 2162784
    .line 2162785
    iput-object v0, p0, Ly7f/r0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2162786
    .line 2162787
    const-wide v0, 0x7fffffffffffffffL

    .line 2162788
    .line 2162789
    .line 2162790
    .line 2162791
    .line 2162792
    iput-wide v0, p0, Ly7f/r0;->j0:J

    .line 2162793
    .line 2162794
    iput-wide v0, p0, Ly7f/r0;->k0:J

    .line 2162795
    .line 2162796
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2162797
    .line 2162798
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2162799
    .line 2162800
    .line 2162801
    iput-object v2, p0, Ly7f/r0;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2162802
    .line 2162803
    iput-wide v0, p0, Ly7f/r0;->q0:J

    .line 2162804
    .line 2162805
    iput-wide v0, p0, Ly7f/r0;->r0:J

    .line 2162806
    .line 2162807
    sget-object v0, Ly7f/r0$d;->b:Ly7f/r0$d;

    .line 2162808
    .line 2162809
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    iput-object v0, p0, Ly7f/r0;->s0:Lls/x;

    .line 2162814
    .line 2162815
    new-instance v0, La8f/c;

    .line 2162816
    .line 2162817
    new-instance v1, Ly7f/r0$c;

    .line 2162818
    .line 2162819
    invoke-direct {v1, p0}, Ly7f/r0$c;-><init>(Ly7f/r0;)V

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-direct {v0, v1}, La8f/c;-><init>(Lg5k/b;)V

    .line 2162823
    .line 2162824
    .line 2162825
    iput-object v0, p0, Ly7f/r0;->t0:La8f/c;

    .line 2162826
    .line 2162827
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2162828
    .line 2162829
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2162830
    .line 2162831
    .line 2162832
    iput-object v0, p0, Ly7f/r0;->u0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2162833
    .line 2162834
    const-string v0, ""

    .line 2162835
    .line 2162836
    iput-object v0, p0, Ly7f/r0;->v0:Ljava/lang/String;

    .line 2162837
    .line 2162838
    new-instance v0, Ly7f/r0$p;

    .line 2162839
    .line 2162840
    invoke-direct {v0, p0}, Ly7f/r0$p;-><init>(Ly7f/r0;)V

    .line 2162841
    .line 2162842
    .line 2162843
    iput-object v0, p0, Ly7f/r0;->w0:Lqvh/q;

    .line 2162844
    .line 2162845
    new-instance v0, Ly7f/r0$k;

    .line 2162846
    .line 2162847
    invoke-direct {v0, p0}, Ly7f/r0$k;-><init>(Ly7f/r0;)V

    .line 2162848
    .line 2162849
    .line 2162850
    iput-object v0, p0, Ly7f/r0;->x0:Lcx7/b;

    .line 2162851
    .line 2162852
    new-instance v0, Ly7f/r0$j;

    .line 2162853
    .line 2162854
    invoke-direct {v0, p0}, Ly7f/r0$j;-><init>(Ly7f/r0;)V

    .line 2162855
    .line 2162856
    .line 2162857
    iput-object v0, p0, Ly7f/r0;->y0:Lcx7/e;

    .line 2162858
    .line 2162859
    new-instance v0, Ly7f/r0$f;

    .line 2162860
    .line 2162861
    invoke-direct {v0, p0}, Ly7f/r0$f;-><init>(Ly7f/r0;)V

    .line 2162862
    .line 2162863
    .line 2162864
    iput-object v0, p0, Ly7f/r0;->z0:Landroid/database/DataSetObserver;

    .line 2162865
    .line 2162866
    new-instance v0, Ly7f/r0$i;

    .line 2162867
    .line 2162868
    invoke-direct {v0, p0}, Ly7f/r0$i;-><init>(Ly7f/r0;)V

    .line 2162869
    .line 2162870
    .line 2162871
    iput-object v0, p0, Ly7f/r0;->A0:Landroidx/viewpager/widget/ViewPager$i;

    .line 2162872
    .line 2162873
    new-instance v0, Ly7f/r0$g;

    .line 2162874
    .line 2162875
    invoke-direct {v0, p0}, Ly7f/r0$g;-><init>(Ly7f/r0;)V

    .line 2162876
    .line 2162877
    .line 2162878
    iput-object v0, p0, Ly7f/r0;->B0:Lv6a/b;

    .line 2162879
    .line 2162880
    new-instance v0, Ly7f/r0$h;

    .line 2162881
    .line 2162882
    invoke-direct {v0, p0}, Ly7f/r0$h;-><init>(Ly7f/r0;)V

    .line 2162883
    .line 2162884
    .line 2162885
    iput-object v0, p0, Ly7f/r0;->C0:Lcom/kwai/library/slide/base/widget/a$a;

    .line 2162886
    .line 2162887
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 131072
    const-class v0, Ly7f/r0;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Ly7f/r0;->B:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_8

    .line 131086
    .line 131087
    iget-object v0, p0, Ly7f/r0;->w:Lix7/b;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    if-nez v0, :cond_1

    .line 131091
    .line 131092
    const-string v0, "feedMilanoProtocol"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    move-object v0, v1

    .line 131098
    :cond_1
    iget-object v2, p0, Ly7f/r0;->x0:Lcx7/b;

    .line 131099
    .line 131100
    invoke-interface {v0, v2}, Lix7/b;->x5(Lcx7/b;)V

    .line 131101
    .line 131102
    .line 131103
    iget-object v0, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131104
    .line 131105
    const-string v2, "slidePlayViewModel"

    .line 131106
    .line 131107
    if-nez v0, :cond_2

    .line 131108
    .line 131109
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    move-object v0, v1

    .line 131113
    :cond_2
    iget-object v3, p0, Ly7f/r0;->w0:Lqvh/q;

    .line 131114
    .line 131115
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 131116
    .line 131117
    .line 131118
    iget-object v0, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131119
    .line 131120
    if-nez v0, :cond_3

    .line 131121
    .line 131122
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131123
    .line 131124
    .line 131125
    move-object v0, v1

    .line 131126
    :cond_3
    iget-object v3, p0, Ly7f/r0;->A0:Landroidx/viewpager/widget/ViewPager$i;

    .line 131127
    .line 131128
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131129
    .line 131130
    .line 131131
    iget-object v0, p0, Ly7f/r0;->v:Lix7/h;

    .line 131132
    .line 131133
    if-nez v0, :cond_4

    .line 131134
    .line 131135
    const-string v0, "screenProtocol"

    .line 131136
    .line 131137
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131138
    .line 131139
    .line 131140
    move-object v0, v1

    .line 131141
    :cond_4
    iget-object v3, p0, Ly7f/r0;->y0:Lcx7/e;

    .line 131142
    .line 131143
    invoke-interface {v0, v3}, Lix7/h;->M8(Lcx7/e;)V

    .line 131144
    .line 131145
    .line 131146
    iget-object v0, p0, Ly7f/r0;->t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 131147
    .line 131148
    if-nez v0, :cond_5

    .line 131149
    .line 131150
    const-string v0, "viewPager"

    .line 131151
    .line 131152
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131153
    .line 131154
    .line 131155
    move-object v0, v1

    .line 131156
    :cond_5
    iget-object v3, p0, Ly7f/r0;->z0:Landroid/database/DataSetObserver;

    .line 131157
    .line 131158
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0(Landroid/database/DataSetObserver;)V

    .line 131159
    .line 131160
    .line 131161
    iget-object v0, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131162
    .line 131163
    if-nez v0, :cond_6

    .line 131164
    .line 131165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131166
    .line 131167
    .line 131168
    move-object v0, v1

    .line 131169
    :cond_6
    iget-object v3, p0, Ly7f/r0;->B0:Lv6a/b;

    .line 131170
    .line 131171
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 131172
    .line 131173
    .line 131174
    iget-object v0, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131175
    .line 131176
    if-nez v0, :cond_7

    .line 131177
    .line 131178
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131179
    .line 131180
    .line 131181
    goto :goto_0

    .line 131182
    :cond_7
    move-object v1, v0

    .line 131183
    :goto_0
    iget-object v0, p0, Ly7f/r0;->C0:Lcom/kwai/library/slide/base/widget/a$a;

    .line 131184
    .line 131185
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L1(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 131186
    .line 131187
    .line 131188
    :cond_8
    const-string v0, "presenter unBind"

    .line 131189
    .line 131190
    invoke-virtual {p0, v0}, Ly7f/r0;->ff(Ljava/lang/String;)V

    .line 131191
    .line 131192
    .line 131193
    iget-object v0, p0, Ly7f/r0;->a0:Lp7f/g;

    .line 131194
    .line 131195
    invoke-virtual {v0}, Lp7f/g;->g()V

    .line 131196
    .line 131197
    .line 131198
    iget-object v0, p0, Ly7f/r0;->b0:Lv7f/i;

    .line 131199
    .line 131200
    invoke-virtual {v0}, Lv7f/i;->h()V

    .line 131201
    .line 131202
    .line 131203
    iget-object v0, p0, Ly7f/r0;->f0:Lck9/k;

    .line 131204
    .line 131205
    if-eqz v0, :cond_9

    .line 131206
    .line 131207
    iget-object v1, p0, Ly7f/r0;->c0:Ls7f/a;

    .line 131208
    .line 131209
    invoke-virtual {v0, v1}, Lck9/k;->y(Lvj9/a;)V

    .line 131210
    .line 131211
    .line 131212
    :cond_9
    return-void
.end method

.method public final Je(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ly7f/r0;

    .line 34209793
    .line 34209794
    const-string v1, "38"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-eqz v0, :cond_2

    .line 34209819
    .line 34209820
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    check-cast v0, Lt8f/g;

    .line 34209825
    .line 34209826
    const v1, -0x251ed381

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    check-cast v1, Li9f/q0;

    .line 34209834
    .line 34209835
    invoke-virtual {v1, v0, p2}, Li9f/q0;->d(Lt8f/g;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    return-void
.end method

.method public final Ke()Z
    .locals 5

    .line 65536
    const-class v0, Ly7f/r0;

    .line 65537
    .line 65538
    const-string v1, "48"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Luwe/e;->f()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const-wide/16 v2, 0x0

    .line 65560
    .line 65561
    cmp-long v4, v0, v2

    .line 65562
    .line 65563
    if-lez v4, :cond_2

    .line 65564
    .line 65565
    iget-object v0, p0, Ly7f/r0;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    int-to-long v0, v0

    .line 65572
    invoke-static {}, Luwe/e;->f()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v2

    .line 65576
    cmp-long v4, v0, v2

    .line 65577
    .line 65578
    if-gtz v4, :cond_1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const/4 v0, 0x0

    .line 65582
    goto :goto_1

    .line 65583
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65584
    :goto_1
    return v0
.end method

.method public final Le(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Z
    .locals 6

    .line 17367040
    const-class v0, Ly7f/r0;

    .line 17367041
    .line 17367042
    const-string v1, "34"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Ly7f/r0;->H:Lu8f/k;

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    iget-boolean v0, v0, Lu8f/k;->mDisableInsertAtLast:Z

    .line 17367066
    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v0, 0x0

    .line 17367072
    :goto_0
    if-eqz v0, :cond_4

    .line 17367073
    .line 17367074
    iget-object v0, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367075
    .line 17367076
    const/4 v3, 0x0

    .line 17367077
    const-string v4, "slidePlayViewModel"

    .line 17367078
    .line 17367079
    if-nez v0, :cond_2

    .line 17367080
    .line 17367081
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    move-object v0, v3

    .line 17367085
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    iget-object v5, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367090
    .line 17367091
    if-nez v5, :cond_3

    .line 17367092
    .line 17367093
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_3
    move-object v3, v5

    .line 17367098
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 17367099
    .line 17367100
    .line 17367101
    move-result v3

    .line 17367102
    if-eq v0, v3, :cond_5

    .line 17367103
    .line 17367104
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367105
    .line 17367106
    if-eq p1, v0, :cond_5

    .line 17367107
    .line 17367108
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT_AT_ONCE:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17367109
    .line 17367110
    if-ne p1, v0, :cond_4

    .line 17367111
    .line 17367112
    goto :goto_2

    .line 17367113
    :cond_4
    const/4 v1, 0x0

    .line 17367114
    :cond_5
    :goto_2
    return v1
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 13

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Ly7f/r0;

    .line 20054019
    .line 20054020
    const-string v2, "44"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v2

    .line 20054026
    if-eqz v2, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054030
    .line 20054031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054032
    .line 20054033
    .line 20054034
    const-string v3, "curThread = "

    .line 20054035
    .line 20054036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054037
    .line 20054038
    .line 20054039
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20054040
    .line 20054041
    .line 20054042
    move-result-object v3

    .line 20054043
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20054044
    .line 20054045
    .line 20054046
    move-result-object v3

    .line 20054047
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054048
    .line 20054049
    .line 20054050
    const-string v3, " enter checkNetworkScore, reason = "

    .line 20054051
    .line 20054052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054053
    .line 20054054
    .line 20054055
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054056
    .line 20054057
    .line 20054058
    const-string v3, ", enableUsePrefetch = "

    .line 20054059
    .line 20054060
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054061
    .line 20054062
    .line 20054063
    iget-boolean v3, p0, Ly7f/r0;->Y:Z

    .line 20054064
    .line 20054065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054066
    .line 20054067
    .line 20054068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v2

    .line 20054072
    invoke-virtual {p0, v2}, Ly7f/r0;->af(Ljava/lang/String;)V

    .line 20054073
    .line 20054074
    .line 20054075
    iget-boolean v2, p0, Ly7f/r0;->Y:Z

    .line 20054076
    .line 20054077
    const/4 v3, 0x0

    .line 20054078
    if-eqz v2, :cond_1a

    .line 20054079
    .line 20054080
    iget-object v2, p0, Ly7f/r0;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054081
    .line 20054082
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20054083
    .line 20054084
    .line 20054085
    invoke-virtual {p0}, Ly7f/r0;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054086
    .line 20054087
    .line 20054088
    move-result-object v2

    .line 20054089
    invoke-static {v2}, Lu7f/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054090
    .line 20054091
    .line 20054092
    move-result v2

    .line 20054093
    if-eqz v2, :cond_1a

    .line 20054094
    .line 20054095
    const-string v2, "45"

    .line 20054096
    .line 20054097
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054098
    .line 20054099
    .line 20054100
    move-result v2

    .line 20054101
    if-eqz v2, :cond_1

    .line 20054102
    .line 20054103
    goto/16 :goto_a

    .line 20054104
    .line 20054105
    :cond_1
    iget-object v2, p0, Ly7f/r0;->u0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054106
    .line 20054107
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054108
    .line 20054109
    .line 20054110
    move-result v2

    .line 20054111
    if-lez v2, :cond_2

    .line 20054112
    .line 20054113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20054114
    .line 20054115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054116
    .line 20054117
    .line 20054118
    const-string v2, "disable use fluency predict, firstPageAllPrefetchCount = "

    .line 20054119
    .line 20054120
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054121
    .line 20054122
    .line 20054123
    iget-object v2, p0, Ly7f/r0;->u0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054124
    .line 20054125
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054126
    .line 20054127
    .line 20054128
    move-result v2

    .line 20054129
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054130
    .line 20054131
    .line 20054132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object p1

    .line 20054136
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054137
    .line 20054138
    .line 20054139
    goto/16 :goto_a

    .line 20054140
    .line 20054141
    :cond_2
    const-string v2, "47"

    .line 20054142
    .line 20054143
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v2

    .line 20054147
    const/4 v4, 0x0

    .line 20054148
    const/4 v5, 0x1

    .line 20054149
    if-eq v2, v0, :cond_3

    .line 20054150
    .line 20054151
    check-cast v2, Ljava/lang/Boolean;

    .line 20054152
    .line 20054153
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054154
    .line 20054155
    .line 20054156
    move-result p1

    .line 20054157
    goto/16 :goto_7

    .line 20054158
    .line 20054159
    :cond_3
    iget-wide v6, p0, Ly7f/r0;->r0:J

    .line 20054160
    .line 20054161
    const-wide v8, 0x7fffffffffffffffL

    .line 20054162
    .line 20054163
    .line 20054164
    .line 20054165
    .line 20054166
    cmp-long v2, v6, v8

    .line 20054167
    .line 20054168
    if-nez v2, :cond_4

    .line 20054169
    .line 20054170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054171
    .line 20054172
    .line 20054173
    move-result-wide v6

    .line 20054174
    iget-wide v8, p0, Ly7f/r0;->i0:J

    .line 20054175
    .line 20054176
    sub-long/2addr v6, v8

    .line 20054177
    iput-wide v6, p0, Ly7f/r0;->r0:J

    .line 20054178
    .line 20054179
    :cond_4
    invoke-static {}, Ls1f/y0;->b()Z

    .line 20054180
    .line 20054181
    .line 20054182
    move-result v2

    .line 20054183
    if-eqz v2, :cond_9

    .line 20054184
    .line 20054185
    invoke-virtual {p0}, Ly7f/r0;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v2

    .line 20054189
    if-eqz v2, :cond_8

    .line 20054190
    .line 20054191
    const-string v6, "40"

    .line 20054192
    .line 20054193
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054194
    .line 20054195
    .line 20054196
    move-result-object v6

    .line 20054197
    if-eq v6, v0, :cond_5

    .line 20054198
    .line 20054199
    check-cast v6, Ljava/lang/Boolean;

    .line 20054200
    .line 20054201
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054202
    .line 20054203
    .line 20054204
    move-result v2

    .line 20054205
    goto :goto_1

    .line 20054206
    :cond_5
    invoke-static {v2}, Lq8f/p;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054207
    .line 20054208
    .line 20054209
    move-result v6

    .line 20054210
    if-eqz v6, :cond_6

    .line 20054211
    .line 20054212
    goto :goto_0

    .line 20054213
    :cond_6
    invoke-static {v2}, Lb8f/u;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-wide v6

    .line 20054217
    sget-object v8, Ln9f/o;->a:Ln9f/o;

    .line 20054218
    .line 20054219
    invoke-virtual {v8}, Ln9f/o;->e()J

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-wide v8

    .line 20054223
    const-string v10, " userName: "

    .line 20054224
    .line 20054225
    const-string v11, "photo id: "

    .line 20054226
    .line 20054227
    cmp-long v12, v6, v8

    .line 20054228
    .line 20054229
    if-ltz v12, :cond_7

    .line 20054230
    .line 20054231
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054232
    .line 20054233
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054234
    .line 20054235
    .line 20054236
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054237
    .line 20054238
    .line 20054239
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054240
    .line 20054241
    .line 20054242
    move-result-object v7

    .line 20054243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054244
    .line 20054245
    .line 20054246
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054247
    .line 20054248
    .line 20054249
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054250
    .line 20054251
    .line 20054252
    move-result-object v2

    .line 20054253
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054254
    .line 20054255
    .line 20054256
    const-string v2, " cacheSize >= mPreloadBytes"

    .line 20054257
    .line 20054258
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054259
    .line 20054260
    .line 20054261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054262
    .line 20054263
    .line 20054264
    move-result-object v2

    .line 20054265
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054266
    .line 20054267
    .line 20054268
    :goto_0
    const/4 v2, 0x1

    .line 20054269
    goto :goto_1

    .line 20054270
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054271
    .line 20054272
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054273
    .line 20054274
    .line 20054275
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054276
    .line 20054277
    .line 20054278
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054279
    .line 20054280
    .line 20054281
    move-result-object v7

    .line 20054282
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054283
    .line 20054284
    .line 20054285
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054286
    .line 20054287
    .line 20054288
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v2

    .line 20054292
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054293
    .line 20054294
    .line 20054295
    const-string v2, " cacheSize < mPreloadBytes"

    .line 20054296
    .line 20054297
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054298
    .line 20054299
    .line 20054300
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v2

    .line 20054304
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054305
    .line 20054306
    .line 20054307
    const/4 v2, 0x0

    .line 20054308
    :goto_1
    xor-int/2addr v2, v5

    .line 20054309
    goto :goto_2

    .line 20054310
    :cond_8
    const/4 v2, 0x1

    .line 20054311
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054312
    .line 20054313
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054314
    .line 20054315
    .line 20054316
    const-string v7, "current net disconnection, reason: "

    .line 20054317
    .line 20054318
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054319
    .line 20054320
    .line 20054321
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054322
    .line 20054323
    .line 20054324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054325
    .line 20054326
    .line 20054327
    move-result-object p1

    .line 20054328
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054329
    .line 20054330
    .line 20054331
    move p1, v2

    .line 20054332
    goto/16 :goto_6

    .line 20054333
    .line 20054334
    :cond_9
    invoke-virtual {p0}, Ly7f/r0;->Ke()Z

    .line 20054335
    .line 20054336
    .line 20054337
    move-result p1

    .line 20054338
    if-eqz p1, :cond_a

    .line 20054339
    .line 20054340
    sget-object p1, Lu7f/a;->a:Lu7f/a;

    .line 20054341
    .line 20054342
    invoke-virtual {p0}, Ly7f/r0;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054343
    .line 20054344
    .line 20054345
    move-result-object v2

    .line 20054346
    invoke-virtual {p1, v2}, Lu7f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054347
    .line 20054348
    .line 20054349
    move-result p1

    .line 20054350
    if-eqz p1, :cond_a

    .line 20054351
    .line 20054352
    const/4 p1, 0x1

    .line 20054353
    goto/16 :goto_6

    .line 20054354
    .line 20054355
    :cond_a
    iget-boolean p1, p0, Ly7f/r0;->R:Z

    .line 20054356
    .line 20054357
    if-eqz p1, :cond_12

    .line 20054358
    .line 20054359
    iget-object p1, p0, Ly7f/r0;->d0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 20054360
    .line 20054361
    invoke-static {}, Lb8f/u;->a()I

    .line 20054362
    .line 20054363
    .line 20054364
    move-result v2

    .line 20054365
    iget-object v6, p0, Ly7f/r0;->H:Lu8f/k;

    .line 20054366
    .line 20054367
    if-eqz v6, :cond_b

    .line 20054368
    .line 20054369
    invoke-virtual {v6}, Lu8f/k;->a()I

    .line 20054370
    .line 20054371
    .line 20054372
    move-result v6

    .line 20054373
    goto :goto_3

    .line 20054374
    :cond_b
    const/16 v6, 0x64

    .line 20054375
    .line 20054376
    :goto_3
    invoke-virtual {p1, v2, v6}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;->b(II)Z

    .line 20054377
    .line 20054378
    .line 20054379
    move-result p1

    .line 20054380
    if-eqz p1, :cond_12

    .line 20054381
    .line 20054382
    iput-boolean v4, p0, Ly7f/r0;->R:Z

    .line 20054383
    .line 20054384
    const-string p1, "49"

    .line 20054385
    .line 20054386
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054387
    .line 20054388
    .line 20054389
    move-result p1

    .line 20054390
    if-eqz p1, :cond_c

    .line 20054391
    .line 20054392
    goto/16 :goto_5

    .line 20054393
    .line 20054394
    :cond_c
    invoke-virtual {p0}, Ly7f/r0;->Ve()Luwe/g;

    .line 20054395
    .line 20054396
    .line 20054397
    move-result-object p1

    .line 20054398
    invoke-virtual {p1, v4}, Luwe/g;->d(I)V

    .line 20054399
    .line 20054400
    .line 20054401
    invoke-virtual {p1, v5}, Luwe/g;->f(I)V

    .line 20054402
    .line 20054403
    .line 20054404
    invoke-virtual {p1}, Luwe/g;->b()I

    .line 20054405
    .line 20054406
    .line 20054407
    move-result v2

    .line 20054408
    add-int/2addr v2, v5

    .line 20054409
    invoke-virtual {p1, v2}, Luwe/g;->e(I)V

    .line 20054410
    .line 20054411
    .line 20054412
    invoke-static {}, Luwe/e;->b()Z

    .line 20054413
    .line 20054414
    .line 20054415
    move-result p1

    .line 20054416
    if-nez p1, :cond_d

    .line 20054417
    .line 20054418
    const-string p1, "postPrefetchRevertEventIfNeed, can\'t apply strategy, return."

    .line 20054419
    .line 20054420
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 20054421
    .line 20054422
    .line 20054423
    goto :goto_5

    .line 20054424
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-wide v6

    .line 20054428
    iget-wide v8, p0, Ly7f/r0;->i0:J

    .line 20054429
    .line 20054430
    sub-long/2addr v6, v8

    .line 20054431
    iput-wide v6, p0, Ly7f/r0;->q0:J

    .line 20054432
    .line 20054433
    invoke-static {}, Luwe/e;->l()Z

    .line 20054434
    .line 20054435
    .line 20054436
    move-result p1

    .line 20054437
    if-eqz p1, :cond_f

    .line 20054438
    .line 20054439
    iget-object p1, p0, Ly7f/r0;->e0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 20054440
    .line 20054441
    if-eqz p1, :cond_f

    .line 20054442
    .line 20054443
    iget-object v2, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054444
    .line 20054445
    if-nez v2, :cond_e

    .line 20054446
    .line 20054447
    const-string v2, "slidePlayViewModel"

    .line 20054448
    .line 20054449
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054450
    .line 20054451
    .line 20054452
    move-object v2, v3

    .line 20054453
    :cond_e
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->revertPrefetch(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 20054454
    .line 20054455
    .line 20054456
    goto :goto_5

    .line 20054457
    :cond_f
    invoke-static {}, Lu8f/g;->i()Z

    .line 20054458
    .line 20054459
    .line 20054460
    move-result p1

    .line 20054461
    if-eqz p1, :cond_11

    .line 20054462
    .line 20054463
    iget-object p1, p0, Ly7f/r0;->A:Lcom/kuaishou/eve/kit/rerank/k;

    .line 20054464
    .line 20054465
    if-eqz p1, :cond_11

    .line 20054466
    .line 20054467
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 20054468
    .line 20054469
    new-array v2, v5, [Ljava/lang/Object;

    .line 20054470
    .line 20054471
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 20054472
    .line 20054473
    .line 20054474
    move-result-object p1

    .line 20054475
    if-eqz p1, :cond_10

    .line 20054476
    .line 20054477
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-object p1

    .line 20054481
    goto :goto_4

    .line 20054482
    :cond_10
    move-object p1, v3

    .line 20054483
    :goto_4
    aput-object p1, v2, v4

    .line 20054484
    .line 20054485
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object p1

    .line 20054489
    const-string v2, "custom_infer_%s"

    .line 20054490
    .line 20054491
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20054492
    .line 20054493
    .line 20054494
    move-result-object p1

    .line 20054495
    const-string v2, "format(format, *args)"

    .line 20054496
    .line 20054497
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054498
    .line 20054499
    .line 20054500
    const-string v2, "NETWORK_CHANGE"

    .line 20054501
    .line 20054502
    invoke-static {p1, v2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054503
    .line 20054504
    .line 20054505
    const-string p1, "post prefetch revert event."

    .line 20054506
    .line 20054507
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 20054508
    .line 20054509
    .line 20054510
    goto :goto_5

    .line 20054511
    :cond_11
    const-string p1, "dpPrefetchRevertIfNeed, do nothing."

    .line 20054512
    .line 20054513
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 20054514
    .line 20054515
    .line 20054516
    :cond_12
    :goto_5
    const/4 p1, 0x0

    .line 20054517
    :goto_6
    const v2, -0x251ed381

    .line 20054518
    .line 20054519
    .line 20054520
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054521
    .line 20054522
    .line 20054523
    move-result-object v2

    .line 20054524
    check-cast v2, Li9f/q0;

    .line 20054525
    .line 20054526
    iput-boolean p1, v2, Li9f/q0;->b:Z

    .line 20054527
    .line 20054528
    if-eqz p1, :cond_14

    .line 20054529
    .line 20054530
    const-string v2, "current network is poor, directly replace photo"

    .line 20054531
    .line 20054532
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20054533
    .line 20054534
    .line 20054535
    sget-object v2, Lm7f/a;->a:Lm7f/a;

    .line 20054536
    .line 20054537
    invoke-virtual {v2}, Lm7f/a;->g()Lo7f/c;

    .line 20054538
    .line 20054539
    .line 20054540
    move-result-object v2

    .line 20054541
    invoke-virtual {v2}, Lo7f/c;->a()Z

    .line 20054542
    .line 20054543
    .line 20054544
    move-result v2

    .line 20054545
    if-eqz v2, :cond_13

    .line 20054546
    .line 20054547
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FLUENCY_PREDICT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20054548
    .line 20054549
    invoke-virtual {p0, v2}, Ly7f/r0;->gf(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 20054550
    .line 20054551
    .line 20054552
    goto :goto_7

    .line 20054553
    :cond_13
    iget-object v2, p0, Ly7f/r0;->K:Landroid/os/Handler;

    .line 20054554
    .line 20054555
    new-instance v6, Ly7f/u0;

    .line 20054556
    .line 20054557
    invoke-direct {v6, p0}, Ly7f/u0;-><init>(Ly7f/r0;)V

    .line 20054558
    .line 20054559
    .line 20054560
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20054561
    .line 20054562
    .line 20054563
    :cond_14
    :goto_7
    const-string v2, "46"

    .line 20054564
    .line 20054565
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054566
    .line 20054567
    .line 20054568
    move-result v2

    .line 20054569
    if-eqz v2, :cond_15

    .line 20054570
    .line 20054571
    goto :goto_a

    .line 20054572
    :cond_15
    invoke-static {}, Luwe/e;->d()Z

    .line 20054573
    .line 20054574
    .line 20054575
    move-result v2

    .line 20054576
    if-nez v2, :cond_16

    .line 20054577
    .line 20054578
    goto :goto_a

    .line 20054579
    :cond_16
    invoke-virtual {p0}, Ly7f/r0;->Ke()Z

    .line 20054580
    .line 20054581
    .line 20054582
    move-result v2

    .line 20054583
    if-nez v2, :cond_17

    .line 20054584
    .line 20054585
    goto :goto_a

    .line 20054586
    :cond_17
    if-eqz p1, :cond_18

    .line 20054587
    .line 20054588
    invoke-virtual {p0}, Ly7f/r0;->Ve()Luwe/g;

    .line 20054589
    .line 20054590
    .line 20054591
    move-result-object v2

    .line 20054592
    invoke-virtual {v2, v5}, Luwe/g;->d(I)V

    .line 20054593
    .line 20054594
    .line 20054595
    invoke-virtual {p0}, Ly7f/r0;->Ve()Luwe/g;

    .line 20054596
    .line 20054597
    .line 20054598
    move-result-object v2

    .line 20054599
    invoke-virtual {v2, v4}, Luwe/g;->f(I)V

    .line 20054600
    .line 20054601
    .line 20054602
    goto :goto_8

    .line 20054603
    :cond_18
    invoke-virtual {p0}, Ly7f/r0;->Ve()Luwe/g;

    .line 20054604
    .line 20054605
    .line 20054606
    move-result-object v2

    .line 20054607
    invoke-virtual {v2, v4}, Luwe/g;->d(I)V

    .line 20054608
    .line 20054609
    .line 20054610
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054611
    .line 20054612
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054613
    .line 20054614
    .line 20054615
    const-string v4, "\u5f53\u524d\u4f5c\u54c1\uff1a"

    .line 20054616
    .line 20054617
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054618
    .line 20054619
    .line 20054620
    iget-object v4, p0, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054621
    .line 20054622
    if-eqz v4, :cond_19

    .line 20054623
    .line 20054624
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 20054625
    .line 20054626
    .line 20054627
    move-result-object v4

    .line 20054628
    goto :goto_9

    .line 20054629
    :cond_19
    move-object v4, v3

    .line 20054630
    :goto_9
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054631
    .line 20054632
    .line 20054633
    const-string v4, " \u4e0b\u4e00\u4e2a\u4f5c\u54c1\u7684\u9884\u6d4b\u7ed3\u679c\uff1a"

    .line 20054634
    .line 20054635
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054636
    .line 20054637
    .line 20054638
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054639
    .line 20054640
    .line 20054641
    const-string p1, " \u7f51\u7edc\u5206\uff1a"

    .line 20054642
    .line 20054643
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054644
    .line 20054645
    .line 20054646
    invoke-static {}, Lb8f/u;->b()I

    .line 20054647
    .line 20054648
    .line 20054649
    move-result p1

    .line 20054650
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054651
    .line 20054652
    .line 20054653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054654
    .line 20054655
    .line 20054656
    move-result-object p1

    .line 20054657
    invoke-static {p1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 20054658
    .line 20054659
    .line 20054660
    :cond_1a
    :goto_a
    const-string p1, "51"

    .line 20054661
    .line 20054662
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054663
    .line 20054664
    .line 20054665
    move-result p1

    .line 20054666
    if-eqz p1, :cond_1b

    .line 20054667
    .line 20054668
    goto :goto_c

    .line 20054669
    :cond_1b
    sget-object p1, Lme9/d;->Y0:Lme9/o$b;

    .line 20054670
    .line 20054671
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054672
    .line 20054673
    invoke-virtual {p1, v2}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 20054674
    .line 20054675
    .line 20054676
    move-result-object p1

    .line 20054677
    const-string v2, "PHOTO_PREFETCH_DISABLE_T\u2026rOnlineValueAsBool(false)"

    .line 20054678
    .line 20054679
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054680
    .line 20054681
    .line 20054682
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054683
    .line 20054684
    .line 20054685
    move-result p1

    .line 20054686
    if-eqz p1, :cond_1c

    .line 20054687
    .line 20054688
    goto :goto_c

    .line 20054689
    :cond_1c
    const-string p1, "not_enough_in_good_net"

    .line 20054690
    .line 20054691
    const-string v2, "56"

    .line 20054692
    .line 20054693
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054694
    .line 20054695
    .line 20054696
    move-result v2

    .line 20054697
    if-eqz v2, :cond_1d

    .line 20054698
    .line 20054699
    goto :goto_c

    .line 20054700
    :cond_1d
    sget-object v2, Lh9f/b;->a:Lh9f/b;

    .line 20054701
    .line 20054702
    invoke-virtual {v2, p1}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 20054703
    .line 20054704
    .line 20054705
    const-string v2, "57"

    .line 20054706
    .line 20054707
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054708
    .line 20054709
    .line 20054710
    move-result-object v1

    .line 20054711
    if-eq v1, v0, :cond_1e

    .line 20054712
    .line 20054713
    check-cast v1, Ljava/lang/Boolean;

    .line 20054714
    .line 20054715
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054716
    .line 20054717
    .line 20054718
    move-result v0

    .line 20054719
    goto :goto_b

    .line 20054720
    :cond_1e
    invoke-static {}, Lv6f/s;->f()Z

    .line 20054721
    .line 20054722
    .line 20054723
    move-result v0

    .line 20054724
    if-eqz v0, :cond_1f

    .line 20054725
    .line 20054726
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 20054727
    .line 20054728
    const/4 v1, 0x2

    .line 20054729
    invoke-static {v0, p1, v3, v1, v3}, Ln9f/o;->h(Ln9f/o;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)Z

    .line 20054730
    .line 20054731
    .line 20054732
    move-result v0

    .line 20054733
    goto :goto_b

    .line 20054734
    :cond_1f
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 20054735
    .line 20054736
    sget-object v1, Ly7f/q0;->b:Ly7f/q0;

    .line 20054737
    .line 20054738
    invoke-virtual {v0, p1, v1}, Ln9f/o;->g(Ljava/lang/String;Lqfk/a;)Z

    .line 20054739
    .line 20054740
    .line 20054741
    move-result v0

    .line 20054742
    :goto_b
    if-eqz v0, :cond_20

    .line 20054743
    .line 20054744
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054745
    .line 20054746
    new-instance v1, Lq8f/s;

    .line 20054747
    .line 20054748
    invoke-direct {v1, p1}, Lq8f/s;-><init>(Ljava/lang/String;)V

    .line 20054749
    .line 20054750
    .line 20054751
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054752
    .line 20054753
    .line 20054754
    :cond_20
    :goto_c
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;Z)Z
    .locals 8

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Ly7f/r0;

    .line 35913731
    .line 35913732
    const-string v2, "29"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    if-eqz p2, :cond_1

    .line 35913748
    .line 35913749
    const-string p2, "_before_get_prefetch"

    .line 35913750
    .line 35913751
    goto :goto_0

    .line 35913752
    :cond_1
    const-string p2, "_after_get_prefetch"

    .line 35913753
    .line 35913754
    :goto_0
    iget-boolean v2, p0, Ly7f/r0;->D:Z

    .line 35913755
    .line 35913756
    const/4 v3, 0x1

    .line 35913757
    if-nez v2, :cond_2

    .line 35913758
    .line 35913759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913760
    .line 35913761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913762
    .line 35913763
    .line 35913764
    const-string v1, "first item not show "

    .line 35913765
    .line 35913766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913767
    .line 35913768
    .line 35913769
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    .line 35913772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v0

    .line 35913776
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913777
    .line 35913778
    .line 35913779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913780
    .line 35913781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913782
    .line 35913783
    .line 35913784
    const-string v1, "first_item_not_show"

    .line 35913785
    .line 35913786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913787
    .line 35913788
    .line 35913789
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913790
    .line 35913791
    .line 35913792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object p2

    .line 35913796
    invoke-virtual {p0, p2, p1}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35913797
    .line 35913798
    .line 35913799
    return v3

    .line 35913800
    :cond_2
    iget-object v2, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913801
    .line 35913802
    const/4 v4, 0x0

    .line 35913803
    const-string v5, "slidePlayViewModel"

    .line 35913804
    .line 35913805
    if-nez v2, :cond_3

    .line 35913806
    .line 35913807
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913808
    .line 35913809
    .line 35913810
    move-object v2, v4

    .line 35913811
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35913812
    .line 35913813
    .line 35913814
    move-result v2

    .line 35913815
    if-eqz v2, :cond_4

    .line 35913816
    .line 35913817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913818
    .line 35913819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913820
    .line 35913821
    .line 35913822
    const-string v1, "in side profile "

    .line 35913823
    .line 35913824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913825
    .line 35913826
    .line 35913827
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913828
    .line 35913829
    .line 35913830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v0

    .line 35913834
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913835
    .line 35913836
    .line 35913837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913838
    .line 35913839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913840
    .line 35913841
    .line 35913842
    const-string v1, "small_slide"

    .line 35913843
    .line 35913844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913845
    .line 35913846
    .line 35913847
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913848
    .line 35913849
    .line 35913850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object p2

    .line 35913854
    invoke-virtual {p0, p2, p1}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35913855
    .line 35913856
    .line 35913857
    return v3

    .line 35913858
    :cond_4
    invoke-static {}, Lv6f/s;->b()Z

    .line 35913859
    .line 35913860
    .line 35913861
    move-result v2

    .line 35913862
    if-eqz v2, :cond_5

    .line 35913863
    .line 35913864
    sget-object v2, Lhve/b;->a:Lhve/b;

    .line 35913865
    .line 35913866
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object v6

    .line 35913870
    invoke-virtual {v2, v6}, Lhve/b;->a(Landroid/app/Activity;)Z

    .line 35913871
    .line 35913872
    .line 35913873
    move-result v2

    .line 35913874
    if-eqz v2, :cond_5

    .line 35913875
    .line 35913876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913877
    .line 35913878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913879
    .line 35913880
    .line 35913881
    const-string v1, "in bg or small window play. "

    .line 35913882
    .line 35913883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913884
    .line 35913885
    .line 35913886
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913887
    .line 35913888
    .line 35913889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913890
    .line 35913891
    .line 35913892
    move-result-object v0

    .line 35913893
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913894
    .line 35913895
    .line 35913896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913897
    .line 35913898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913899
    .line 35913900
    .line 35913901
    const-string v1, "bg_small_window"

    .line 35913902
    .line 35913903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913904
    .line 35913905
    .line 35913906
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913907
    .line 35913908
    .line 35913909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object p2

    .line 35913913
    invoke-virtual {p0, p2, p1}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35913914
    .line 35913915
    .line 35913916
    return v3

    .line 35913917
    :cond_5
    iget-boolean v2, p0, Ly7f/r0;->E:Z

    .line 35913918
    .line 35913919
    const/4 v6, 0x0

    .line 35913920
    if-eqz v2, :cond_7

    .line 35913921
    .line 35913922
    iget-object v2, p0, Ly7f/r0;->H:Lu8f/k;

    .line 35913923
    .line 35913924
    if-eqz v2, :cond_6

    .line 35913925
    .line 35913926
    iget-boolean v2, v2, Lu8f/k;->mEnableLoadingReplace:Z

    .line 35913927
    .line 35913928
    if-nez v2, :cond_6

    .line 35913929
    .line 35913930
    const/4 v2, 0x1

    .line 35913931
    goto :goto_1

    .line 35913932
    :cond_6
    const/4 v2, 0x0

    .line 35913933
    :goto_1
    if-eqz v2, :cond_7

    .line 35913934
    .line 35913935
    iput-boolean v3, p0, Ly7f/r0;->F:Z

    .line 35913936
    .line 35913937
    iput-object p1, p0, Ly7f/r0;->G:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35913938
    .line 35913939
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913940
    .line 35913941
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913942
    .line 35913943
    .line 35913944
    const-string v1, "feed is loading, retry later "

    .line 35913945
    .line 35913946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913947
    .line 35913948
    .line 35913949
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913950
    .line 35913951
    .line 35913952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v0

    .line 35913956
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913957
    .line 35913958
    .line 35913959
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913960
    .line 35913961
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913962
    .line 35913963
    .line 35913964
    const-string v1, "data_refresh"

    .line 35913965
    .line 35913966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913967
    .line 35913968
    .line 35913969
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913970
    .line 35913971
    .line 35913972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913973
    .line 35913974
    .line 35913975
    move-result-object p2

    .line 35913976
    invoke-virtual {p0, p2, p1}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35913977
    .line 35913978
    .line 35913979
    return v3

    .line 35913980
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT_AT_ONCE:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35913981
    .line 35913982
    if-eq p1, v2, :cond_e

    .line 35913983
    .line 35913984
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35913985
    .line 35913986
    if-eq p1, v2, :cond_e

    .line 35913987
    .line 35913988
    iget-object v2, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913989
    .line 35913990
    if-nez v2, :cond_8

    .line 35913991
    .line 35913992
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913993
    .line 35913994
    .line 35913995
    move-object v2, v4

    .line 35913996
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 35913997
    .line 35913998
    .line 35913999
    move-result v2

    .line 35914000
    iget-object v7, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914001
    .line 35914002
    if-nez v7, :cond_9

    .line 35914003
    .line 35914004
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914005
    .line 35914006
    .line 35914007
    goto :goto_2

    .line 35914008
    :cond_9
    move-object v4, v7

    .line 35914009
    :goto_2
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 35914010
    .line 35914011
    .line 35914012
    move-result v4

    .line 35914013
    if-ne v2, v4, :cond_a

    .line 35914014
    .line 35914015
    goto/16 :goto_4

    .line 35914016
    .line 35914017
    :cond_a
    const-string v2, "30"

    .line 35914018
    .line 35914019
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object v1

    .line 35914023
    if-eq v1, v0, :cond_b

    .line 35914024
    .line 35914025
    check-cast v1, Ljava/lang/Boolean;

    .line 35914026
    .line 35914027
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914028
    .line 35914029
    .line 35914030
    move-result v3

    .line 35914031
    goto :goto_3

    .line 35914032
    :cond_b
    iget-object v0, p0, Ly7f/r0;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914033
    .line 35914034
    if-eqz v0, :cond_c

    .line 35914035
    .line 35914036
    iget-object v1, p0, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914037
    .line 35914038
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914039
    .line 35914040
    .line 35914041
    move-result v0

    .line 35914042
    if-nez v0, :cond_c

    .line 35914043
    .line 35914044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914045
    .line 35914046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914047
    .line 35914048
    .line 35914049
    const-string v1, "attach photo changed "

    .line 35914050
    .line 35914051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914052
    .line 35914053
    .line 35914054
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914055
    .line 35914056
    .line 35914057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914058
    .line 35914059
    .line 35914060
    move-result-object v0

    .line 35914061
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914062
    .line 35914063
    .line 35914064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914065
    .line 35914066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914067
    .line 35914068
    .line 35914069
    const-string v1, "attach_photo_change_cancel"

    .line 35914070
    .line 35914071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914072
    .line 35914073
    .line 35914074
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914075
    .line 35914076
    .line 35914077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object p2

    .line 35914081
    invoke-virtual {p0, p2, p1}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35914082
    .line 35914083
    .line 35914084
    goto :goto_3

    .line 35914085
    :cond_c
    iget-boolean v0, p0, Ly7f/r0;->N:Z

    .line 35914086
    .line 35914087
    if-eqz v0, :cond_d

    .line 35914088
    .line 35914089
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914090
    .line 35914091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914092
    .line 35914093
    .line 35914094
    const-string v1, "user slide. "

    .line 35914095
    .line 35914096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914097
    .line 35914098
    .line 35914099
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914100
    .line 35914101
    .line 35914102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914103
    .line 35914104
    .line 35914105
    move-result-object v0

    .line 35914106
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914107
    .line 35914108
    .line 35914109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914110
    .line 35914111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914112
    .line 35914113
    .line 35914114
    const-string v1, "user_slide"

    .line 35914115
    .line 35914116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914117
    .line 35914118
    .line 35914119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914120
    .line 35914121
    .line 35914122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914123
    .line 35914124
    .line 35914125
    move-result-object p2

    .line 35914126
    invoke-virtual {p0, p2, p1}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35914127
    .line 35914128
    .line 35914129
    goto :goto_3

    .line 35914130
    :cond_d
    const/4 v3, 0x0

    .line 35914131
    :goto_3
    move v6, v3

    .line 35914132
    :cond_e
    :goto_4
    return v6
.end method

.method public final Oe(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Ly7f/r0;

    .line 17367041
    .line 17367042
    const-string v1, "55"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    sget-object v0, Ly7f/r0$b;->a:[I

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    aget p1, v0, p1

    .line 17367062
    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    if-eq p1, v0, :cond_3

    .line 17367065
    .line 17367066
    const/4 v0, 0x2

    .line 17367067
    if-eq p1, v0, :cond_2

    .line 17367068
    .line 17367069
    const/4 v0, 0x3

    .line 17367070
    if-eq p1, v0, :cond_1

    .line 17367071
    .line 17367072
    const-string p1, "photo_used_first_play"

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const-string p1, "fluency_predict"

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const-string p1, "photo_used_for_poor_net"

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_3
    const-string p1, "photo_used_for_no_net"

    .line 17367082
    .line 17367083
    :goto_0
    return-object p1
.end method

.method public final Qe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 3

    .line 65536
    const-class v0, Ly7f/r0;

    .line 65537
    .line 65538
    const-string v1, "50"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    iget-object v2, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    if-nez v2, :cond_1

    .line 65559
    .line 65560
    const-string v2, "slidePlayViewModel"

    .line 65561
    .line 65562
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    move-object v1, v2

    .line 65567
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    :cond_2
    return-object v1
.end method

.method public final Re(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;",
            ")",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Ly7f/r0;

    .line 17563649
    .line 17563650
    const-string v1, "35"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p0}, Ly7f/r0;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POI_OFFLINE_CARD:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17563668
    .line 17563669
    if-ne p1, v1, :cond_1

    .line 17563670
    .line 17563671
    iget-object p1, p0, Ly7f/r0;->b0:Lv7f/i;

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Lv7f/i;->b()Ljava/util/List;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    if-eqz v0, :cond_3

    .line 17563679
    .line 17563680
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_3

    .line 17563685
    .line 17563686
    const v1, -0x3c23a5c

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    check-cast v1, Lqzd/k;

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    const-string v2, "reason.reason"

    .line 17563700
    .line 17563701
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-interface {v1, v0, p1}, Lqzd/k;->cz(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v4

    .line 17563708
    if-eqz v4, :cond_2

    .line 17563709
    .line 17563710
    new-instance p1, Lt8f/g;

    .line 17563711
    .line 17563712
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-wide v5

    .line 17563716
    const/4 v7, 0x0

    .line 17563717
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v8

    .line 17563721
    const-string v9, "AD"

    .line 17563722
    .line 17563723
    move-object v3, p1

    .line 17563724
    invoke-direct/range {v3 .. v9}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    if-nez p1, :cond_4

    .line 17563732
    .line 17563733
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_3
    iget-object p1, p0, Ly7f/r0;->H:Lu8f/k;

    .line 17563739
    .line 17563740
    if-eqz p1, :cond_5

    .line 17563741
    .line 17563742
    iget p1, p1, Lu8f/k;->mPoorNetConsumeLimit:I

    .line 17563743
    .line 17563744
    const v0, -0x251ed381

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    check-cast v0, Li9f/q0;

    .line 17563752
    .line 17563753
    const/4 v1, 0x0

    .line 17563754
    invoke-static {}, Lu8f/g;->c()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v2

    .line 17563758
    invoke-virtual {v0, p1, v1, v2}, Li9f/q0;->x(III)Ljava/util/List;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    const-string v0, "{\n      val poorNetConsu\u2026etchCnt()\n        )\n    }"

    .line 17563763
    .line 17563764
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_4
    :goto_0
    return-object p1

    .line 17563768
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p1

    .line 17563772
    return-object p1
.end method

.method public final Se()I
    .locals 4

    .line 65536
    const-class v0, Ly7f/r0;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "slidePlayViewModel"

    .line 65559
    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v0, v1

    .line 65566
    :cond_1
    iget-object v3, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    if-nez v3, :cond_2

    .line 65569
    .line 65570
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    move-object v1, v3

    .line 65575
    :goto_0
    iget-object v2, p0, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    return v0
.end method

.method public final Ve()Luwe/g;
    .locals 5

    .line 65536
    const-class v0, Ly7f/r0;

    .line 65537
    .line 65538
    const-string v1, "58"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Luwe/g;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    sget-object v2, Luwe/f;->a:Luwe/f;

    .line 65552
    .line 65553
    iget-object v3, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    if-nez v3, :cond_1

    .line 65556
    .line 65557
    const-string v3, "slidePlayViewModel"

    .line 65558
    .line 65559
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v3, 0x0

    .line 65563
    :cond_1
    iget-object v4, p0, Ly7f/r0;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    invoke-virtual {v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    invoke-virtual {v2, v3}, Luwe/f;->a(I)Luwe/g;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v2
.end method

.method public final We(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;",
            ")V"
        }
    .end annotation

    .line 34865152
    const-class v0, Ly7f/r0;

    .line 34865153
    .line 34865154
    const-string v1, "31"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    if-eqz p1, :cond_1

    .line 34865164
    .line 34865165
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object p1

    .line 34865169
    check-cast p1, Lt8f/g;

    .line 34865170
    .line 34865171
    goto :goto_0

    .line 34865172
    :cond_1
    const/4 p1, 0x0

    .line 34865173
    :goto_0
    if-nez p1, :cond_2

    .line 34865174
    .line 34865175
    const-string p1, "prefetch_models_null"

    .line 34865176
    .line 34865177
    invoke-virtual {p0, p1, p2}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 34865178
    .line 34865179
    .line 34865180
    return-void

    .line 34865181
    :cond_2
    const/4 v0, 0x0

    .line 34865182
    invoke-virtual {p0, p2, v0}, Ly7f/r0;->Ne(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;Z)Z

    .line 34865183
    .line 34865184
    .line 34865185
    move-result v0

    .line 34865186
    if-eqz v0, :cond_3

    .line 34865187
    .line 34865188
    return-void

    .line 34865189
    :cond_3
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 34865190
    .line 34865191
    invoke-virtual {v0}, Lm7f/a;->g()Lo7f/c;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object v0

    .line 34865195
    invoke-virtual {v0}, Lo7f/c;->a()Z

    .line 34865196
    .line 34865197
    .line 34865198
    move-result v0

    .line 34865199
    if-eqz v0, :cond_4

    .line 34865200
    .line 34865201
    iget-object v0, p0, Ly7f/r0;->K:Landroid/os/Handler;

    .line 34865202
    .line 34865203
    new-instance v1, Ly7f/r0$e;

    .line 34865204
    .line 34865205
    invoke-direct {v1, p0, p1, p2}, Ly7f/r0$e;-><init>(Ly7f/r0;Lt8f/g;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34865209
    .line 34865210
    .line 34865211
    goto :goto_1

    .line 34865212
    :cond_4
    invoke-virtual {p0, p1, p2}, Ly7f/r0;->Xe(Lt8f/g;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 34865213
    .line 34865214
    .line 34865215
    :goto_1
    return-void
.end method

.method public final Xe(Lt8f/g;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 20

    .line 35913728
    move-object/from16 v6, p0

    .line 35913729
    .line 35913730
    move-object/from16 v7, p1

    .line 35913731
    .line 35913732
    move-object/from16 v8, p2

    .line 35913733
    .line 35913734
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v10, Ly7f/r0;

    .line 35913737
    .line 35913738
    const-string v0, "32"

    .line 35913739
    .line 35913740
    invoke-static {v7, v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v0

    .line 35913744
    if-eqz v0, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    iget-object v0, v6, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913748
    .line 35913749
    const-string v11, "slidePlayViewModel"

    .line 35913750
    .line 35913751
    if-nez v0, :cond_1

    .line 35913752
    .line 35913753
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913754
    .line 35913755
    .line 35913756
    const/4 v0, 0x0

    .line 35913757
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913758
    .line 35913759
    .line 35913760
    move-result v3

    .line 35913761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913764
    .line 35913765
    .line 35913766
    const-string v1, "currentPhoto: "

    .line 35913767
    .line 35913768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913769
    .line 35913770
    .line 35913771
    iget-object v1, v6, Ly7f/r0;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913772
    .line 35913773
    const-string v2, "null"

    .line 35913774
    .line 35913775
    if-eqz v1, :cond_2

    .line 35913776
    .line 35913777
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object v1

    .line 35913781
    if-nez v1, :cond_3

    .line 35913782
    .line 35913783
    :cond_2
    move-object v1, v2

    .line 35913784
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913785
    .line 35913786
    .line 35913787
    const-string v1, ", "

    .line 35913788
    .line 35913789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913790
    .line 35913791
    .line 35913792
    iget-object v1, v6, Ly7f/r0;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913793
    .line 35913794
    if-eqz v1, :cond_4

    .line 35913795
    .line 35913796
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v1

    .line 35913800
    goto :goto_0

    .line 35913801
    :cond_4
    const/4 v1, 0x0

    .line 35913802
    :goto_0
    if-nez v1, :cond_5

    .line 35913803
    .line 35913804
    goto :goto_1

    .line 35913805
    :cond_5
    move-object v2, v1

    .line 35913806
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913807
    .line 35913808
    .line 35913809
    const-string v1, ", currentRealPosition = "

    .line 35913810
    .line 35913811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913812
    .line 35913813
    .line 35913814
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913815
    .line 35913816
    .line 35913817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913818
    .line 35913819
    .line 35913820
    move-result-object v0

    .line 35913821
    invoke-static {v0}, Lg9f/b;->e(Ljava/lang/String;)V

    .line 35913822
    .line 35913823
    .line 35913824
    invoke-virtual {v6, v8}, Ly7f/r0;->Le(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Z

    .line 35913825
    .line 35913826
    .line 35913827
    move-result v0

    .line 35913828
    const-string v13, "mMilanoContainerEventBus"

    .line 35913829
    .line 35913830
    const-string v14, "replace_success"

    .line 35913831
    .line 35913832
    const v15, 0xff0c

    .line 35913833
    .line 35913834
    .line 35913835
    const-string v5, "reason.reason"

    .line 35913836
    .line 35913837
    const-string v4, "SlidePoorNetworkVideoPlayOptPV2"

    .line 35913838
    .line 35913839
    const-string v16, "qphoto_list_empty"

    .line 35913840
    .line 35913841
    const-string v17, "can_not_apply_fluency_predict_strategy"

    .line 35913842
    .line 35913843
    const/4 v1, 0x1

    .line 35913844
    if-eqz v0, :cond_10

    .line 35913845
    .line 35913846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913847
    .line 35913848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913849
    .line 35913850
    .line 35913851
    const-string v2, "last photo, insert behind "

    .line 35913852
    .line 35913853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913854
    .line 35913855
    .line 35913856
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913857
    .line 35913858
    .line 35913859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v0

    .line 35913863
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913864
    .line 35913865
    .line 35913866
    const-string v0, "36"

    .line 35913867
    .line 35913868
    invoke-static {v7, v8, v6, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913869
    .line 35913870
    .line 35913871
    move-result-object v0

    .line 35913872
    if-eq v0, v9, :cond_6

    .line 35913873
    .line 35913874
    move-object v14, v0

    .line 35913875
    check-cast v14, Ljava/lang/String;

    .line 35913876
    .line 35913877
    goto/16 :goto_7

    .line 35913878
    .line 35913879
    :cond_6
    invoke-static {}, Luwe/e;->b()Z

    .line 35913880
    .line 35913881
    .line 35913882
    move-result v0

    .line 35913883
    if-nez v0, :cond_7

    .line 35913884
    .line 35913885
    move-object/from16 v14, v17

    .line 35913886
    .line 35913887
    goto/16 :goto_7

    .line 35913888
    .line 35913889
    :cond_7
    iget-object v0, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913890
    .line 35913891
    if-eqz v0, :cond_9

    .line 35913892
    .line 35913893
    iget-object v2, v7, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 35913894
    .line 35913895
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913896
    .line 35913897
    .line 35913898
    sget-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FLUENCY_PREDICT_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35913899
    .line 35913900
    if-ne v8, v2, :cond_8

    .line 35913901
    .line 35913902
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v2

    .line 35913906
    goto :goto_2

    .line 35913907
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-object v2

    .line 35913911
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 35913912
    .line 35913913
    .line 35913914
    goto :goto_3

    .line 35913915
    :cond_9
    const/4 v0, 0x0

    .line 35913916
    :goto_3
    if-nez v0, :cond_a

    .line 35913917
    .line 35913918
    const-string v0, "insert fail, qPhoto is null."

    .line 35913919
    .line 35913920
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913921
    .line 35913922
    .line 35913923
    move-object/from16 v14, v16

    .line 35913924
    .line 35913925
    goto/16 :goto_7

    .line 35913926
    .line 35913927
    :cond_a
    iget-object v2, v6, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913928
    .line 35913929
    if-nez v2, :cond_b

    .line 35913930
    .line 35913931
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913932
    .line 35913933
    .line 35913934
    const/4 v2, 0x0

    .line 35913935
    :cond_b
    const/4 v3, -0x1

    .line 35913936
    invoke-virtual {v2, v3, v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35913937
    .line 35913938
    .line 35913939
    invoke-static/range {p1 .. p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v2

    .line 35913943
    const-string v3, "poor_net_insert"

    .line 35913944
    .line 35913945
    invoke-virtual {v6, v2, v3}, Ly7f/r0;->Je(Ljava/util/List;Ljava/lang/String;)V

    .line 35913946
    .line 35913947
    .line 35913948
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913949
    .line 35913950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913951
    .line 35913952
    .line 35913953
    invoke-virtual {v6, v8}, Ly7f/r0;->Oe(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;

    .line 35913954
    .line 35913955
    .line 35913956
    move-result-object v3

    .line 35913957
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913958
    .line 35913959
    .line 35913960
    const-string v3, "_at_last"

    .line 35913961
    .line 35913962
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913963
    .line 35913964
    .line 35913965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object v2

    .line 35913969
    iput-object v2, v7, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35913970
    .line 35913971
    sget-object v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT_AT_ONCE:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35913972
    .line 35913973
    if-ne v8, v3, :cond_c

    .line 35913974
    .line 35913975
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913976
    .line 35913977
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913978
    .line 35913979
    .line 35913980
    const-string v4, "discard delay: "

    .line 35913981
    .line 35913982
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913983
    .line 35913984
    .line 35913985
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913986
    .line 35913987
    .line 35913988
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v3

    .line 35913992
    invoke-static {v3}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35913993
    .line 35913994
    .line 35913995
    iput-object v2, v6, Ly7f/r0;->o0:Ljava/lang/String;

    .line 35913996
    .line 35913997
    iput-object v0, v6, Ly7f/r0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913998
    .line 35913999
    iput-object v7, v6, Ly7f/r0;->n0:Lt8f/g;

    .line 35914000
    .line 35914001
    goto :goto_4

    .line 35914002
    :cond_c
    const-string v2, "discard async."

    .line 35914003
    .line 35914004
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914005
    .line 35914006
    .line 35914007
    :goto_4
    iget-object v2, v6, Ly7f/r0;->H:Lu8f/k;

    .line 35914008
    .line 35914009
    if-eqz v2, :cond_d

    .line 35914010
    .line 35914011
    iget-boolean v2, v2, Lu8f/k;->mEnablePreloadPlayer:Z

    .line 35914012
    .line 35914013
    if-ne v2, v1, :cond_d

    .line 35914014
    .line 35914015
    const/4 v2, 0x1

    .line 35914016
    goto :goto_5

    .line 35914017
    :cond_d
    const/4 v2, 0x0

    .line 35914018
    :goto_5
    if-eqz v2, :cond_f

    .line 35914019
    .line 35914020
    iget-object v2, v6, Ly7f/r0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35914021
    .line 35914022
    if-nez v2, :cond_e

    .line 35914023
    .line 35914024
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914025
    .line 35914026
    .line 35914027
    const/4 v12, 0x0

    .line 35914028
    goto :goto_6

    .line 35914029
    :cond_e
    move-object v12, v2

    .line 35914030
    :goto_6
    iget-object v2, v12, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 35914031
    .line 35914032
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914033
    .line 35914034
    .line 35914035
    move-result-object v3

    .line 35914036
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35914037
    .line 35914038
    .line 35914039
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914040
    .line 35914041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914042
    .line 35914043
    .line 35914044
    const-string v3, "insert photo success, reason: "

    .line 35914045
    .line 35914046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914047
    .line 35914048
    .line 35914049
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914050
    .line 35914051
    .line 35914052
    const-string v3, ", prefetch photo info: "

    .line 35914053
    .line 35914054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914055
    .line 35914056
    .line 35914057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914058
    .line 35914059
    .line 35914060
    move-result-object v3

    .line 35914061
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914062
    .line 35914063
    .line 35914064
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914065
    .line 35914066
    .line 35914067
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35914068
    .line 35914069
    .line 35914070
    move-result-object v3

    .line 35914071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914072
    .line 35914073
    .line 35914074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914075
    .line 35914076
    .line 35914077
    move-result-object v2

    .line 35914078
    invoke-static {v2}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914079
    .line 35914080
    .line 35914081
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35914082
    .line 35914083
    new-instance v3, Leqh/m;

    .line 35914084
    .line 35914085
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35914086
    .line 35914087
    .line 35914088
    move-result-object v4

    .line 35914089
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914090
    .line 35914091
    .line 35914092
    invoke-virtual/range {p0 .. p0}, Ly7f/r0;->Se()I

    .line 35914093
    .line 35914094
    .line 35914095
    move-result v5

    .line 35914096
    new-instance v7, Lkotlin/Pair;

    .line 35914097
    .line 35914098
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914099
    .line 35914100
    .line 35914101
    move-result-object v9

    .line 35914102
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35914103
    .line 35914104
    .line 35914105
    move-result-object v0

    .line 35914106
    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914107
    .line 35914108
    .line 35914109
    invoke-direct {v3, v4, v5, v7, v1}, Leqh/m;-><init>(Ljava/lang/String;ILkotlin/Pair;Z)V

    .line 35914110
    .line 35914111
    .line 35914112
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35914113
    .line 35914114
    .line 35914115
    :goto_7
    invoke-virtual {v6, v14, v8}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35914116
    .line 35914117
    .line 35914118
    goto/16 :goto_d

    .line 35914119
    .line 35914120
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914121
    .line 35914122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914123
    .line 35914124
    .line 35914125
    const-string v2, "replace photo, replace target pos "

    .line 35914126
    .line 35914127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914128
    .line 35914129
    .line 35914130
    add-int/lit8 v2, v3, 0x1

    .line 35914131
    .line 35914132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914133
    .line 35914134
    .line 35914135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914136
    .line 35914137
    .line 35914138
    move-result-object v0

    .line 35914139
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914140
    .line 35914141
    .line 35914142
    const-class v0, Ly7f/r0;

    .line 35914143
    .line 35914144
    const-string v18, "37"

    .line 35914145
    .line 35914146
    const/4 v12, 0x1

    .line 35914147
    move-object/from16 v1, v18

    .line 35914148
    .line 35914149
    move v15, v2

    .line 35914150
    move-object/from16 v2, p0

    .line 35914151
    .line 35914152
    move-object v12, v4

    .line 35914153
    move-object/from16 v4, p1

    .line 35914154
    .line 35914155
    move-object/from16 v19, v14

    .line 35914156
    .line 35914157
    move-object v14, v5

    .line 35914158
    move-object/from16 v5, p2

    .line 35914159
    .line 35914160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914161
    .line 35914162
    .line 35914163
    move-result-object v0

    .line 35914164
    if-eq v0, v9, :cond_11

    .line 35914165
    .line 35914166
    move-object v14, v0

    .line 35914167
    check-cast v14, Ljava/lang/String;

    .line 35914168
    .line 35914169
    goto/16 :goto_c

    .line 35914170
    .line 35914171
    :cond_11
    invoke-static {}, Luwe/e;->b()Z

    .line 35914172
    .line 35914173
    .line 35914174
    move-result v0

    .line 35914175
    if-nez v0, :cond_12

    .line 35914176
    .line 35914177
    move-object/from16 v14, v17

    .line 35914178
    .line 35914179
    goto/16 :goto_c

    .line 35914180
    .line 35914181
    :cond_12
    iget-object v0, v7, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914182
    .line 35914183
    if-eqz v0, :cond_13

    .line 35914184
    .line 35914185
    iget-object v1, v7, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 35914186
    .line 35914187
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914188
    .line 35914189
    .line 35914190
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35914191
    .line 35914192
    .line 35914193
    move-result-object v1

    .line 35914194
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 35914195
    .line 35914196
    .line 35914197
    goto :goto_8

    .line 35914198
    :cond_13
    const/4 v0, 0x0

    .line 35914199
    :goto_8
    if-nez v0, :cond_14

    .line 35914200
    .line 35914201
    const-string v0, "replace fail, qPhoto is null."

    .line 35914202
    .line 35914203
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914204
    .line 35914205
    .line 35914206
    move-object/from16 v14, v16

    .line 35914207
    .line 35914208
    goto/16 :goto_c

    .line 35914209
    .line 35914210
    :cond_14
    iget-object v1, v6, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914211
    .line 35914212
    if-nez v1, :cond_15

    .line 35914213
    .line 35914214
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914215
    .line 35914216
    .line 35914217
    const/4 v1, 0x0

    .line 35914218
    :cond_15
    invoke-virtual {v1, v15}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914219
    .line 35914220
    .line 35914221
    move-result-object v1

    .line 35914222
    if-nez v1, :cond_16

    .line 35914223
    .line 35914224
    const-string v0, "next feed photo is null"

    .line 35914225
    .line 35914226
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914227
    .line 35914228
    .line 35914229
    const-string v14, "next_photo_is_null"

    .line 35914230
    .line 35914231
    goto/16 :goto_c

    .line 35914232
    .line 35914233
    :cond_16
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 35914234
    .line 35914235
    .line 35914236
    move-result-object v1

    .line 35914237
    const-string v2, "39"

    .line 35914238
    .line 35914239
    invoke-static {v1, v6, v10, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914240
    .line 35914241
    .line 35914242
    move-result v2

    .line 35914243
    if-eqz v2, :cond_17

    .line 35914244
    .line 35914245
    goto :goto_9

    .line 35914246
    :cond_17
    invoke-static {}, Luwe/e;->l()Z

    .line 35914247
    .line 35914248
    .line 35914249
    move-result v2

    .line 35914250
    if-eqz v2, :cond_18

    .line 35914251
    .line 35914252
    iget-object v2, v6, Ly7f/r0;->e0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 35914253
    .line 35914254
    if-eqz v2, :cond_18

    .line 35914255
    .line 35914256
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->markReplacedPhoto(Ljava/util/List;)V

    .line 35914257
    .line 35914258
    .line 35914259
    goto :goto_9

    .line 35914260
    :cond_18
    invoke-static {}, Lu8f/g;->i()Z

    .line 35914261
    .line 35914262
    .line 35914263
    move-result v2

    .line 35914264
    if-eqz v2, :cond_19

    .line 35914265
    .line 35914266
    iget-object v2, v6, Ly7f/r0;->A:Lcom/kuaishou/eve/kit/rerank/k;

    .line 35914267
    .line 35914268
    if-eqz v2, :cond_19

    .line 35914269
    .line 35914270
    const-string v3, "PrefetchReplace"

    .line 35914271
    .line 35914272
    invoke-virtual {v2, v1, v3}, Lcom/kuaishou/eve/kit/rerank/k;->f(Ljava/util/List;Ljava/lang/String;)Z

    .line 35914273
    .line 35914274
    .line 35914275
    goto :goto_9

    .line 35914276
    :cond_19
    const-string v1, "handleReplacedFeedPhotos, do nothing."

    .line 35914277
    .line 35914278
    invoke-static {v1}, Lu7f/b;->k(Ljava/lang/String;)V

    .line 35914279
    .line 35914280
    .line 35914281
    :goto_9
    iget-object v1, v6, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914282
    .line 35914283
    if-nez v1, :cond_1a

    .line 35914284
    .line 35914285
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914286
    .line 35914287
    .line 35914288
    const/4 v1, 0x0

    .line 35914289
    :cond_1a
    const/4 v2, 0x1

    .line 35914290
    invoke-virtual {v1, v0, v15, v2, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 35914291
    .line 35914292
    .line 35914293
    invoke-static/range {p1 .. p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 35914294
    .line 35914295
    .line 35914296
    move-result-object v1

    .line 35914297
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35914298
    .line 35914299
    .line 35914300
    move-result-object v3

    .line 35914301
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914302
    .line 35914303
    .line 35914304
    invoke-virtual {v6, v1, v3}, Ly7f/r0;->Je(Ljava/util/List;Ljava/lang/String;)V

    .line 35914305
    .line 35914306
    .line 35914307
    invoke-virtual {v6, v8}, Ly7f/r0;->Oe(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/lang/String;

    .line 35914308
    .line 35914309
    .line 35914310
    move-result-object v1

    .line 35914311
    iput-object v1, v7, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35914312
    .line 35914313
    iget-object v1, v6, Ly7f/r0;->H:Lu8f/k;

    .line 35914314
    .line 35914315
    if-eqz v1, :cond_1b

    .line 35914316
    .line 35914317
    iget-boolean v1, v1, Lu8f/k;->mEnablePreloadPlayer:Z

    .line 35914318
    .line 35914319
    if-ne v1, v2, :cond_1b

    .line 35914320
    .line 35914321
    const/4 v2, 0x1

    .line 35914322
    goto :goto_a

    .line 35914323
    :cond_1b
    const/4 v2, 0x0

    .line 35914324
    :goto_a
    if-eqz v2, :cond_1d

    .line 35914325
    .line 35914326
    iget-object v1, v6, Ly7f/r0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35914327
    .line 35914328
    if-nez v1, :cond_1c

    .line 35914329
    .line 35914330
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914331
    .line 35914332
    .line 35914333
    const/4 v12, 0x0

    .line 35914334
    goto :goto_b

    .line 35914335
    :cond_1c
    move-object v12, v1

    .line 35914336
    :goto_b
    iget-object v1, v12, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->K:Lio/reactivex/subjects/PublishSubject;

    .line 35914337
    .line 35914338
    const/4 v2, 0x1

    .line 35914339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914340
    .line 35914341
    .line 35914342
    move-result-object v3

    .line 35914343
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35914344
    .line 35914345
    .line 35914346
    :cond_1d
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35914347
    .line 35914348
    new-instance v2, Leqh/m;

    .line 35914349
    .line 35914350
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 35914351
    .line 35914352
    .line 35914353
    move-result-object v3

    .line 35914354
    invoke-static {v3, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914355
    .line 35914356
    .line 35914357
    invoke-virtual/range {p0 .. p0}, Ly7f/r0;->Se()I

    .line 35914358
    .line 35914359
    .line 35914360
    move-result v4

    .line 35914361
    new-instance v5, Lkotlin/Pair;

    .line 35914362
    .line 35914363
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914364
    .line 35914365
    .line 35914366
    move-result-object v7

    .line 35914367
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35914368
    .line 35914369
    .line 35914370
    move-result-object v9

    .line 35914371
    invoke-direct {v5, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914372
    .line 35914373
    .line 35914374
    const/4 v7, 0x0

    .line 35914375
    invoke-direct {v2, v3, v4, v5, v7}, Leqh/m;-><init>(Ljava/lang/String;ILkotlin/Pair;Z)V

    .line 35914376
    .line 35914377
    .line 35914378
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35914379
    .line 35914380
    .line 35914381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914382
    .line 35914383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914384
    .line 35914385
    .line 35914386
    const-string v2, "replace photo success, used prefetch photo: "

    .line 35914387
    .line 35914388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914389
    .line 35914390
    .line 35914391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914392
    .line 35914393
    .line 35914394
    move-result-object v2

    .line 35914395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914396
    .line 35914397
    .line 35914398
    const v2, 0xff0c

    .line 35914399
    .line 35914400
    .line 35914401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35914402
    .line 35914403
    .line 35914404
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35914405
    .line 35914406
    .line 35914407
    move-result-object v0

    .line 35914408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914409
    .line 35914410
    .line 35914411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914412
    .line 35914413
    .line 35914414
    move-result-object v0

    .line 35914415
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35914416
    .line 35914417
    .line 35914418
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914419
    .line 35914420
    .line 35914421
    move-result-wide v0

    .line 35914422
    iget-wide v2, v6, Ly7f/r0;->i0:J

    .line 35914423
    .line 35914424
    sub-long/2addr v0, v2

    .line 35914425
    iput-wide v0, v6, Ly7f/r0;->k0:J

    .line 35914426
    .line 35914427
    move-object/from16 v14, v19

    .line 35914428
    .line 35914429
    :goto_c
    invoke-virtual {v6, v14, v8}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35914430
    .line 35914431
    .line 35914432
    :goto_d
    const/4 v0, 0x1

    .line 35914433
    iput-boolean v0, v6, Ly7f/r0;->R:Z

    .line 35914434
    .line 35914435
    const/4 v0, 0x0

    .line 35914436
    iput-boolean v0, v6, Ly7f/r0;->O:Z

    .line 35914437
    .line 35914438
    return-void
.end method

.method public final Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 2

    .line 34013184
    const-class v0, Ly7f/r0;

    .line 34013185
    .line 34013186
    const-string v1, "33"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Ly7f/r0;->Z:Lp7f/h;

    .line 34013196
    .line 34013197
    invoke-virtual {p0}, Ly7f/r0;->Se()I

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v1

    .line 34013201
    invoke-virtual {v0, p1, v1, p2}, Lp7f/h;->b(Ljava/lang/String;ILcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public final af(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ly7f/r0;

    .line 20905985
    .line 20905986
    const-string v1, "59"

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
    invoke-static {}, Lv6f/s;->h()Z

    .line 20905996
    .line 20905997
    .line 20905998
    move-result v0

    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/r0;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    const-class v0, Lix7/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(CustomMilanoProtocol::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lix7/a;

    .line 65559
    .line 65560
    iput-object v0, p0, Ly7f/r0;->x:Lix7/a;

    .line 65561
    .line 65562
    const-class v0, Lvba/a;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    iput-object v0, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65576
    .line 65577
    const-class v0, Lix7/h;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(ScreenMilanoProtocol::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lix7/h;

    .line 65589
    .line 65590
    iput-object v0, p0, Ly7f/r0;->v:Lix7/h;

    .line 65591
    .line 65592
    const-class v0, Lix7/b;

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lix7/b;

    .line 65604
    .line 65605
    iput-object v0, p0, Ly7f/r0;->w:Lix7/b;

    .line 65606
    .line 65607
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65619
    .line 65620
    iput-object v0, p0, Ly7f/r0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65621
    .line 65622
    const-string v0, "HOME_FEATURED_DYNAMIC_PREFETCHER"

    .line 65623
    .line 65624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    check-cast v0, Lpek/a;

    .line 65629
    .line 65630
    iput-object v0, p0, Ly7f/r0;->z:Lpek/a;

    .line 65631
    .line 65632
    return-void
.end method

.method public final bf(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/r0;

    .line 17367041
    .line 17367042
    const-string v1, "22"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "triggerRevertPrefetchPhoto fail: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Ly7f/r0;->cf()V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public final cf()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ly7f/r0;->o0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Ly7f/r0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4
    .line 5
    iput-object v0, p0, Ly7f/r0;->n0:Lt8f/g;

    .line 6
    .line 7
    return-void
.end method

.method public final df(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Ly7f/r0;

    .line 17563649
    .line 17563650
    const-string v1, "23"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "revertPrefetchPhotoActual: "

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    iget-object p1, p0, Ly7f/r0;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563680
    .line 17563681
    iget-boolean v0, p0, Ly7f/r0;->R:Z

    .line 17563682
    .line 17563683
    if-eqz v0, :cond_3

    .line 17563684
    .line 17563685
    if-eqz p1, :cond_3

    .line 17563686
    .line 17563687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v1, "trigger revert success: "

    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563708
    .line 17563709
    const/4 v1, 0x0

    .line 17563710
    if-nez v0, :cond_1

    .line 17563711
    .line 17563712
    const-string v0, "slidePlayViewModel"

    .line 17563713
    .line 17563714
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v0, v1

    .line 17563718
    :cond_1
    const-string v2, "revert prefetch"

    .line 17563719
    .line 17563720
    invoke-virtual {v0, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object v0, p0, Ly7f/r0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17563724
    .line 17563725
    if-nez v0, :cond_2

    .line 17563726
    .line 17563727
    const-string v0, "mMilanoContainerEventBus"

    .line 17563728
    .line 17563729
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_2
    move-object v1, v0

    .line 17563734
    :goto_0
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->l1:Lio/reactivex/subjects/PublishSubject;

    .line 17563735
    .line 17563736
    new-instance v1, Lkotlin/Pair;

    .line 17563737
    .line 17563738
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p0}, Ly7f/r0;->cf()V

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v1, "trigger revert fail, conditions: "

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    iget-boolean v1, p0, Ly7f/r0;->R:Z

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    const/16 v1, 0x20

    .line 17563772
    .line 17563773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    invoke-virtual {p0, p1}, Ly7f/r0;->bf(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    :goto_1
    return-void
.end method

.method public final ef(Ljava/lang/String;)V
    .locals 12

    .line 17563648
    const-class v0, Ly7f/r0;

    .line 17563649
    .line 17563650
    const-string v1, "42"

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
    iget-object v0, p0, Ly7f/r0;->H:Lu8f/k;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_9

    .line 17563662
    .line 17563663
    iget-wide v8, v0, Lu8f/k;->mNetMonitorTimerInterval:J

    .line 17563664
    .line 17563665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563666
    .line 17563667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    const-string v1, "enter startNetMonitor, interval = "

    .line 17563671
    .line 17563672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v1, ", reason = "

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    if-nez p1, :cond_1

    .line 17563702
    .line 17563703
    const-string p1, "background can\'t start net monitor."

    .line 17563704
    .line 17563705
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    return-void

    .line 17563709
    :cond_1
    const-wide/16 v0, 0x0

    .line 17563710
    .line 17563711
    cmp-long p1, v8, v0

    .line 17563712
    .line 17563713
    if-lez p1, :cond_9

    .line 17563714
    .line 17563715
    iget-boolean p1, p0, Ly7f/r0;->J:Z

    .line 17563716
    .line 17563717
    if-nez p1, :cond_9

    .line 17563718
    .line 17563719
    iget-object p1, p0, Ly7f/r0;->H:Lu8f/k;

    .line 17563720
    .line 17563721
    if-eqz p1, :cond_2

    .line 17563722
    .line 17563723
    iget-wide v2, p1, Lu8f/k;->mNetMonitorForbiddenTime:J

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_2
    const-wide/16 v2, -0x1

    .line 17563727
    .line 17563728
    :goto_0
    cmp-long p1, v2, v0

    .line 17563729
    .line 17563730
    if-gez p1, :cond_3

    .line 17563731
    .line 17563732
    move-wide v10, v0

    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_3
    move-wide v10, v2

    .line 17563735
    :goto_1
    iget-object p1, p0, Ly7f/r0;->I:Lfek/b;

    .line 17563736
    .line 17563737
    const/4 v0, 0x1

    .line 17563738
    if-eqz p1, :cond_5

    .line 17563739
    .line 17563740
    const/4 v1, 0x0

    .line 17563741
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    if-ne p1, v0, :cond_4

    .line 17563746
    .line 17563747
    const/4 v1, 0x1

    .line 17563748
    :cond_4
    if-eqz v1, :cond_8

    .line 17563749
    .line 17563750
    :cond_5
    const-class v1, Ly7f/r0;

    .line 17563751
    .line 17563752
    const-string v2, "43"

    .line 17563753
    .line 17563754
    move-object v3, p0

    .line 17563755
    move-wide v4, v10

    .line 17563756
    move-wide v6, v8

    .line 17563757
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563762
    .line 17563763
    if-eq p1, v1, :cond_6

    .line 17563764
    .line 17563765
    check-cast p1, Lfek/b;

    .line 17563766
    .line 17563767
    goto :goto_2

    .line 17563768
    :cond_6
    invoke-static {}, Lv6f/s;->g()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result p1

    .line 17563772
    const-string v1, "private fun createPoorNe\u2026StackTrace() })\n    }\n  }"

    .line 17563773
    .line 17563774
    if-eqz p1, :cond_7

    .line 17563775
    .line 17563776
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563777
    .line 17563778
    invoke-static {v10, v11, v8, v9, p1}, Leek/h;->r(JJLjava/util/concurrent/TimeUnit;)Leek/h;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-virtual {p1, v0}, Leek/h;->b(I)Leek/h;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    invoke-virtual {p1}, Leek/h;->y()Leek/h;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    new-instance v2, Ly7f/v0;

    .line 17563791
    .line 17563792
    invoke-direct {v2, p0}, Ly7f/v0;-><init>(Ly7f/r0;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {p1, v2}, Leek/h;->j(Lhek/g;)Leek/h;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    new-instance v2, Ly7f/w0;

    .line 17563800
    .line 17563801
    invoke-direct {v2, p0}, Ly7f/w0;-><init>(Ly7f/r0;)V

    .line 17563802
    .line 17563803
    .line 17563804
    sget-object v3, Ly7f/x0;->b:Ly7f/x0;

    .line 17563805
    .line 17563806
    invoke-virtual {p1, v2, v3}, Leek/h;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    goto :goto_2

    .line 17563814
    :cond_7
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563815
    .line 17563816
    invoke-static {v10, v11, v8, v9, p1}, Leek/h;->r(JJLjava/util/concurrent/TimeUnit;)Leek/h;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    invoke-virtual {p1, v0}, Leek/h;->b(I)Leek/h;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object p1

    .line 17563824
    invoke-virtual {p1}, Leek/h;->y()Leek/h;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    new-instance v2, Ly7f/y0;

    .line 17563829
    .line 17563830
    invoke-direct {v2, p0}, Ly7f/y0;-><init>(Ly7f/r0;)V

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-virtual {p1, v2}, Leek/h;->j(Lhek/g;)Leek/h;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object p1

    .line 17563837
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17563838
    .line 17563839
    invoke-virtual {p1, v2}, Leek/h;->w(Leek/y;)Leek/h;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object p1

    .line 17563843
    new-instance v2, Ly7f/z0;

    .line 17563844
    .line 17563845
    invoke-direct {v2, p0}, Ly7f/z0;-><init>(Ly7f/r0;)V

    .line 17563846
    .line 17563847
    .line 17563848
    sget-object v3, Ly7f/a1;->b:Ly7f/a1;

    .line 17563849
    .line 17563850
    invoke-virtual {p1, v2, v3}, Leek/h;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object p1

    .line 17563854
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563855
    .line 17563856
    .line 17563857
    :goto_2
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17563858
    .line 17563859
    .line 17563860
    iput-object p1, p0, Ly7f/r0;->I:Lfek/b;

    .line 17563861
    .line 17563862
    :cond_8
    iput-boolean v0, p0, Ly7f/r0;->J:Z

    .line 17563863
    .line 17563864
    :cond_9
    return-void
.end method

.method public final ff(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/r0;

    .line 17367041
    .line 17367042
    const-string v1, "52"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "stop net monitor. reason = "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object p1, p0, Ly7f/r0;->I:Lfek/b;

    .line 17367072
    .line 17367073
    if-eqz p1, :cond_2

    .line 17367074
    .line 17367075
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-nez v0, :cond_1

    .line 17367080
    .line 17367081
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_1
    const/4 p1, 0x0

    .line 17367085
    iput-object p1, p0, Ly7f/r0;->I:Lfek/b;

    .line 17367086
    .line 17367087
    const/4 p1, 0x0

    .line 17367088
    iput-boolean p1, p0, Ly7f/r0;->J:Z

    .line 17367089
    .line 17367090
    :cond_2
    return-void
.end method

.method public final gf(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 5

    .line 17563648
    const-class v0, Ly7f/r0;

    .line 17563649
    .line 17563650
    const-string v1, "25"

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
    invoke-virtual {p0, p1}, Ly7f/r0;->Le(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    if-eqz v0, :cond_2

    .line 17563665
    .line 17563666
    iget-object v0, p0, Ly7f/r0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17563667
    .line 17563668
    if-nez v0, :cond_1

    .line 17563669
    .line 17563670
    const-string v0, "mMilanoContainerEventBus"

    .line 17563671
    .line 17563672
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    move-object v0, v1

    .line 17563676
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->k1:Lio/reactivex/subjects/PublishSubject;

    .line 17563677
    .line 17563678
    sget-object v2, Lr7f/a;->n2:Lr7f/a$a;

    .line 17563679
    .line 17563680
    invoke-virtual {v2, p1}, Lr7f/a$a;->a(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    :cond_2
    iget-object v0, p0, Ly7f/r0;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object v0, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563697
    .line 17563698
    if-nez v0, :cond_3

    .line 17563699
    .line 17563700
    const-string v0, "slidePlayViewModel"

    .line 17563701
    .line 17563702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_3
    move-object v1, v0

    .line 17563707
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    iput-object v0, p0, Ly7f/r0;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563712
    .line 17563713
    iget-wide v0, p0, Ly7f/r0;->j0:J

    .line 17563714
    .line 17563715
    const-wide v2, 0x7fffffffffffffffL

    .line 17563716
    .line 17563717
    .line 17563718
    .line 17563719
    .line 17563720
    cmp-long v4, v0, v2

    .line 17563721
    .line 17563722
    if-nez v4, :cond_4

    .line 17563723
    .line 17563724
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-wide v0

    .line 17563728
    iget-wide v2, p0, Ly7f/r0;->i0:J

    .line 17563729
    .line 17563730
    sub-long/2addr v0, v2

    .line 17563731
    iput-wide v0, p0, Ly7f/r0;->j0:J

    .line 17563732
    .line 17563733
    :cond_4
    iget-boolean v0, p0, Ly7f/r0;->R:Z

    .line 17563734
    .line 17563735
    if-eqz v0, :cond_5

    .line 17563736
    .line 17563737
    iget-object v0, p0, Ly7f/r0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563738
    .line 17563739
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_5
    iget-object v0, p0, Ly7f/r0;->Z:Lp7f/h;

    .line 17563743
    .line 17563744
    invoke-virtual {p0}, Ly7f/r0;->Se()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v1

    .line 17563748
    invoke-virtual {v0, p1, v1}, Lp7f/h;->a(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;I)V

    .line 17563749
    .line 17563750
    .line 17563751
    iget-object v0, p0, Ly7f/r0;->a0:Lp7f/g;

    .line 17563752
    .line 17563753
    invoke-virtual {v0}, Lp7f/g;->d()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    if-nez v0, :cond_6

    .line 17563758
    .line 17563759
    const-string v0, "last rerank not finished."

    .line 17563760
    .line 17563761
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    const-string v0, "last_rerank_not_finished"

    .line 17563765
    .line 17563766
    invoke-virtual {p0, v0, p1}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 17563767
    .line 17563768
    .line 17563769
    return-void

    .line 17563770
    :cond_6
    iget-boolean v0, p0, Ly7f/r0;->O:Z

    .line 17563771
    .line 17563772
    if-eqz v0, :cond_7

    .line 17563773
    .line 17563774
    const-string v0, "is doing replace"

    .line 17563775
    .line 17563776
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    const-string v0, "trigger_again"

    .line 17563780
    .line 17563781
    invoke-virtual {p0, v0, p1}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 17563782
    .line 17563783
    .line 17563784
    return-void

    .line 17563785
    :cond_7
    const/4 v0, 0x1

    .line 17563786
    invoke-virtual {p0, p1, v0}, Ly7f/r0;->Ne(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;Z)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v0

    .line 17563790
    if-eqz v0, :cond_8

    .line 17563791
    .line 17563792
    return-void

    .line 17563793
    :cond_8
    iget-object v0, p0, Ly7f/r0;->s0:Lls/x;

    .line 17563794
    .line 17563795
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    const-string v1, "enableGetPrefetchPhotosAsync.get()"

    .line 17563800
    .line 17563801
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    check-cast v0, Ljava/lang/Boolean;

    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    if-eqz v0, :cond_9

    .line 17563811
    .line 17563812
    new-instance v0, Ly7f/r0$q;

    .line 17563813
    .line 17563814
    invoke-direct {v0, p0, p1}, Ly7f/r0$q;-><init>(Ly7f/r0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v0

    .line 17563821
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17563822
    .line 17563823
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v0

    .line 17563827
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17563828
    .line 17563829
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v0

    .line 17563833
    new-instance v1, Ly7f/r0$r;

    .line 17563834
    .line 17563835
    invoke-direct {v1, p0, p1}, Ly7f/r0$r;-><init>(Ly7f/r0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 17563836
    .line 17563837
    .line 17563838
    sget-object p1, Ly7f/r0$s;->b:Ly7f/r0$s;

    .line 17563839
    .line 17563840
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563841
    .line 17563842
    .line 17563843
    goto :goto_1

    .line 17563844
    :cond_9
    invoke-virtual {p0, p1}, Ly7f/r0;->Re(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/util/List;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v0

    .line 17563848
    invoke-virtual {p0, v0, p1}, Ly7f/r0;->hf(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 17563849
    .line 17563850
    .line 17563851
    :goto_1
    return-void
.end method

.method public final hf(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;",
            ")V"
        }
    .end annotation

    .line 35586048
    const-class v0, Ly7f/r0;

    .line 35586049
    .line 35586050
    const-string v1, "26"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35586060
    .line 35586061
    .line 35586062
    move-result v1

    .line 35586063
    if-eqz v1, :cond_1

    .line 35586064
    .line 35586065
    const-string p1, "no prefetch photo can consume"

    .line 35586066
    .line 35586067
    invoke-static {p1}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35586068
    .line 35586069
    .line 35586070
    const-string p1, "no_cache"

    .line 35586071
    .line 35586072
    invoke-virtual {p0, p1, p2}, Ly7f/r0;->Ye(Ljava/lang/String;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35586073
    .line 35586074
    .line 35586075
    return-void

    .line 35586076
    :cond_1
    const/4 v1, 0x1

    .line 35586077
    iput-boolean v1, p0, Ly7f/r0;->O:Z

    .line 35586078
    .line 35586079
    const/4 v2, 0x0

    .line 35586080
    iput-boolean v2, p0, Ly7f/r0;->F:Z

    .line 35586081
    .line 35586082
    const/4 v3, 0x0

    .line 35586083
    iput-object v3, p0, Ly7f/r0;->G:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35586084
    .line 35586085
    const-string v3, "28"

    .line 35586086
    .line 35586087
    invoke-static {p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-object v3

    .line 35586091
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35586092
    .line 35586093
    if-eq v3, v4, :cond_2

    .line 35586094
    .line 35586095
    check-cast v3, Ljava/lang/Boolean;

    .line 35586096
    .line 35586097
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586098
    .line 35586099
    .line 35586100
    move-result v1

    .line 35586101
    goto :goto_1

    .line 35586102
    :cond_2
    invoke-virtual {p0}, Ly7f/r0;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object v3

    .line 35586106
    sget-object v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POI_OFFLINE_CARD:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 35586107
    .line 35586108
    if-eq p2, v4, :cond_5

    .line 35586109
    .line 35586110
    if-eqz v3, :cond_3

    .line 35586111
    .line 35586112
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 35586113
    .line 35586114
    .line 35586115
    move-result v3

    .line 35586116
    if-ne v3, v1, :cond_3

    .line 35586117
    .line 35586118
    const/4 v3, 0x1

    .line 35586119
    goto :goto_0

    .line 35586120
    :cond_3
    const/4 v3, 0x0

    .line 35586121
    :goto_0
    if-nez v3, :cond_5

    .line 35586122
    .line 35586123
    sget-object v3, Lhe8/i;->a:Lhe8/i;

    .line 35586124
    .line 35586125
    invoke-virtual {v3, v2}, Lhe8/i;->d(Z)Z

    .line 35586126
    .line 35586127
    .line 35586128
    move-result v3

    .line 35586129
    if-eqz v3, :cond_4

    .line 35586130
    .line 35586131
    const v3, -0x251ed381

    .line 35586132
    .line 35586133
    .line 35586134
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object v3

    .line 35586138
    check-cast v3, Li9f/q0;

    .line 35586139
    .line 35586140
    invoke-virtual {v3}, Li9f/q0;->C()Z

    .line 35586141
    .line 35586142
    .line 35586143
    move-result v3

    .line 35586144
    if-eqz v3, :cond_4

    .line 35586145
    .line 35586146
    goto :goto_1

    .line 35586147
    :cond_4
    const/4 v1, 0x0

    .line 35586148
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 35586149
    .line 35586150
    const-string v0, "disable use prefetch async rerank."

    .line 35586151
    .line 35586152
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 35586153
    .line 35586154
    .line 35586155
    invoke-virtual {p0, p1, p2}, Ly7f/r0;->We(Ljava/util/List;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35586156
    .line 35586157
    .line 35586158
    return-void

    .line 35586159
    :cond_6
    const-string v1, "27"

    .line 35586160
    .line 35586161
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586162
    .line 35586163
    .line 35586164
    move-result v0

    .line 35586165
    if-eqz v0, :cond_7

    .line 35586166
    .line 35586167
    goto :goto_2

    .line 35586168
    :cond_7
    new-instance v0, La8f/a$c;

    .line 35586169
    .line 35586170
    invoke-direct {v0}, La8f/a$c;-><init>()V

    .line 35586171
    .line 35586172
    .line 35586173
    new-instance v1, Ly7f/e1;

    .line 35586174
    .line 35586175
    invoke-direct {v1, p0, p1}, Ly7f/e1;-><init>(Ly7f/r0;Ljava/util/List;)V

    .line 35586176
    .line 35586177
    .line 35586178
    invoke-virtual {v0, v1}, La8f/a$c;->b(La8f/a$b;)La8f/a$c;

    .line 35586179
    .line 35586180
    .line 35586181
    new-instance p1, Ly7f/f1;

    .line 35586182
    .line 35586183
    invoke-direct {p1, p0, p2}, Ly7f/f1;-><init>(Ly7f/r0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V

    .line 35586184
    .line 35586185
    .line 35586186
    invoke-virtual {v0, p1}, La8f/a$c;->c(La8f/a$d;)La8f/a$c;

    .line 35586187
    .line 35586188
    .line 35586189
    iget-object p1, p0, Ly7f/r0;->t0:La8f/c;

    .line 35586190
    .line 35586191
    invoke-virtual {v0, p1}, La8f/a$c;->d(La8f/a$e;)La8f/a$c;

    .line 35586192
    .line 35586193
    .line 35586194
    invoke-virtual {v0}, La8f/a$c;->a()La8f/a;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p1

    .line 35586198
    invoke-virtual {p1}, La8f/a;->a()V

    .line 35586199
    .line 35586200
    .line 35586201
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2621440
    const-class v0, Ly7f/r0;

    .line 2621441
    .line 2621442
    const-string v1, "12"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 2621452
    .line 2621453
    invoke-virtual {v1}, Lc9f/i1;->F()Lu8f/k;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v1

    .line 2621457
    iput-object v1, p0, Ly7f/r0;->H:Lu8f/k;

    .line 2621458
    .line 2621459
    iget-object v1, p0, Ly7f/r0;->H:Lu8f/k;

    .line 2621460
    .line 2621461
    if-eqz v1, :cond_16

    .line 2621462
    .line 2621463
    iget-boolean v2, v1, Lu8f/k;->mEnablePoorNetworkOpt:Z

    .line 2621464
    .line 2621465
    if-nez v2, :cond_1

    .line 2621466
    .line 2621467
    goto/16 :goto_4

    .line 2621468
    .line 2621469
    :cond_1
    iget-object v2, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621470
    .line 2621471
    const-string v3, "slidePlayViewModel"

    .line 2621472
    .line 2621473
    const/4 v4, 0x0

    .line 2621474
    if-nez v2, :cond_2

    .line 2621475
    .line 2621476
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621477
    .line 2621478
    .line 2621479
    move-object v2, v4

    .line 2621480
    :cond_2
    const-class v5, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2621481
    .line 2621482
    invoke-virtual {v2, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v2

    .line 2621486
    const-string v5, "slidePlayViewModel.getVi\u2026ootViewPager::class.java)"

    .line 2621487
    .line 2621488
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621489
    .line 2621490
    .line 2621491
    check-cast v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2621492
    .line 2621493
    iput-object v2, p0, Ly7f/r0;->t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 2621494
    .line 2621495
    if-nez v2, :cond_3

    .line 2621496
    .line 2621497
    const-string v2, "viewPager"

    .line 2621498
    .line 2621499
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621500
    .line 2621501
    .line 2621502
    move-object v2, v4

    .line 2621503
    :cond_3
    iget-object v5, p0, Ly7f/r0;->z0:Landroid/database/DataSetObserver;

    .line 2621504
    .line 2621505
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P(Landroid/database/DataSetObserver;)V

    .line 2621506
    .line 2621507
    .line 2621508
    const/4 v2, 0x1

    .line 2621509
    iput-boolean v2, p0, Ly7f/r0;->B:Z

    .line 2621510
    .line 2621511
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621512
    .line 2621513
    const-class v5, Lp89/a;

    .line 2621514
    .line 2621515
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621516
    .line 2621517
    .line 2621518
    move-result-object v5

    .line 2621519
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 2621520
    .line 2621521
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v5

    .line 2621525
    new-instance v7, Ly7f/r0$l;

    .line 2621526
    .line 2621527
    invoke-direct {v7, p0}, Ly7f/r0$l;-><init>(Ly7f/r0;)V

    .line 2621528
    .line 2621529
    .line 2621530
    invoke-virtual {v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v5

    .line 2621534
    invoke-virtual {p0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621535
    .line 2621536
    .line 2621537
    iget-object v5, p0, Ly7f/r0;->w:Lix7/b;

    .line 2621538
    .line 2621539
    if-nez v5, :cond_4

    .line 2621540
    .line 2621541
    const-string v5, "feedMilanoProtocol"

    .line 2621542
    .line 2621543
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621544
    .line 2621545
    .line 2621546
    move-object v5, v4

    .line 2621547
    :cond_4
    iget-object v7, p0, Ly7f/r0;->x0:Lcx7/b;

    .line 2621548
    .line 2621549
    invoke-interface {v5, v7}, Lix7/b;->Qg(Lcx7/b;)V

    .line 2621550
    .line 2621551
    .line 2621552
    iget-object v5, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621553
    .line 2621554
    if-nez v5, :cond_5

    .line 2621555
    .line 2621556
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621557
    .line 2621558
    .line 2621559
    move-object v5, v4

    .line 2621560
    :cond_5
    iget-object v7, p0, Ly7f/r0;->w0:Lqvh/q;

    .line 2621561
    .line 2621562
    invoke-virtual {v5, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2621563
    .line 2621564
    .line 2621565
    iget-object v5, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621566
    .line 2621567
    if-nez v5, :cond_6

    .line 2621568
    .line 2621569
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621570
    .line 2621571
    .line 2621572
    move-object v5, v4

    .line 2621573
    :cond_6
    iget-object v7, p0, Ly7f/r0;->A0:Landroidx/viewpager/widget/ViewPager$i;

    .line 2621574
    .line 2621575
    invoke-virtual {v5, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2621576
    .line 2621577
    .line 2621578
    iget-object v5, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621579
    .line 2621580
    if-nez v5, :cond_7

    .line 2621581
    .line 2621582
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621583
    .line 2621584
    .line 2621585
    move-object v5, v4

    .line 2621586
    :cond_7
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 2621587
    .line 2621588
    .line 2621589
    move-result-object v5

    .line 2621590
    if-nez v5, :cond_9

    .line 2621591
    .line 2621592
    iget-object v5, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621593
    .line 2621594
    if-nez v5, :cond_8

    .line 2621595
    .line 2621596
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621597
    .line 2621598
    .line 2621599
    move-object v5, v4

    .line 2621600
    :cond_8
    iget-object v3, p0, Ly7f/r0;->B0:Lv6a/b;

    .line 2621601
    .line 2621602
    invoke-virtual {v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 2621603
    .line 2621604
    .line 2621605
    goto :goto_0

    .line 2621606
    :cond_9
    iget-object v5, p0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621607
    .line 2621608
    if-nez v5, :cond_a

    .line 2621609
    .line 2621610
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621611
    .line 2621612
    .line 2621613
    move-object v5, v4

    .line 2621614
    :cond_a
    iget-object v3, p0, Ly7f/r0;->C0:Lcom/kwai/library/slide/base/widget/a$a;

    .line 2621615
    .line 2621616
    invoke-virtual {v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p0(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 2621617
    .line 2621618
    .line 2621619
    :goto_0
    iget v1, v1, Lu8f/k;->mTriggerPrefetchAfterVideoCount:I

    .line 2621620
    .line 2621621
    const/4 v3, -0x1

    .line 2621622
    if-eq v1, v3, :cond_b

    .line 2621623
    .line 2621624
    iput v1, p0, Ly7f/r0;->P:I

    .line 2621625
    .line 2621626
    :cond_b
    iget-object v1, p0, Ly7f/r0;->v:Lix7/h;

    .line 2621627
    .line 2621628
    const-string v3, "screenProtocol"

    .line 2621629
    .line 2621630
    if-nez v1, :cond_c

    .line 2621631
    .line 2621632
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621633
    .line 2621634
    .line 2621635
    move-object v1, v4

    .line 2621636
    :cond_c
    iget-object v5, p0, Ly7f/r0;->y0:Lcx7/e;

    .line 2621637
    .line 2621638
    invoke-interface {v1, v5}, Lix7/h;->ab(Lcx7/e;)V

    .line 2621639
    .line 2621640
    .line 2621641
    iget-object v1, p0, Ly7f/r0;->v:Lix7/h;

    .line 2621642
    .line 2621643
    if-nez v1, :cond_d

    .line 2621644
    .line 2621645
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621646
    .line 2621647
    .line 2621648
    move-object v1, v4

    .line 2621649
    :cond_d
    invoke-interface {v1}, Lix7/h;->lifecycle()Lio/reactivex/Observable;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v1

    .line 2621653
    new-instance v3, Ly7f/r0$m;

    .line 2621654
    .line 2621655
    invoke-direct {v3, p0}, Ly7f/r0$m;-><init>(Ly7f/r0;)V

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v1

    .line 2621662
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621663
    .line 2621664
    .line 2621665
    iget-object v1, p0, Ly7f/r0;->x:Lix7/a;

    .line 2621666
    .line 2621667
    const-string v3, "customMilanoProtocol"

    .line 2621668
    .line 2621669
    if-nez v1, :cond_e

    .line 2621670
    .line 2621671
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621672
    .line 2621673
    .line 2621674
    move-object v1, v4

    .line 2621675
    :cond_e
    invoke-interface {v1}, Lix7/a;->aj()Ljava/lang/Object;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v1

    .line 2621679
    const-string v5, "null cannot be cast to non-null type com.kuaishou.eve.kit.rerank.RankController"

    .line 2621680
    .line 2621681
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621682
    .line 2621683
    .line 2621684
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/k;

    .line 2621685
    .line 2621686
    iput-object v1, p0, Ly7f/r0;->A:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2621687
    .line 2621688
    const-string v1, "17"

    .line 2621689
    .line 2621690
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621691
    .line 2621692
    .line 2621693
    move-result v1

    .line 2621694
    if-eqz v1, :cond_f

    .line 2621695
    .line 2621696
    goto :goto_1

    .line 2621697
    :cond_f
    const-class v1, Leqh/l;

    .line 2621698
    .line 2621699
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v1

    .line 2621703
    invoke-virtual {v1, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v1

    .line 2621707
    new-instance v5, Ly7f/s0;

    .line 2621708
    .line 2621709
    invoke-direct {v5, p0}, Ly7f/s0;-><init>(Ly7f/r0;)V

    .line 2621710
    .line 2621711
    .line 2621712
    sget-object v7, Ly7f/t0;->b:Ly7f/t0;

    .line 2621713
    .line 2621714
    invoke-virtual {v1, v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621715
    .line 2621716
    .line 2621717
    move-result-object v1

    .line 2621718
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621719
    .line 2621720
    .line 2621721
    :goto_1
    iget-object v1, p0, Ly7f/r0;->a0:Lp7f/g;

    .line 2621722
    .line 2621723
    iget-object v5, p0, Ly7f/r0;->A:Lcom/kuaishou/eve/kit/rerank/k;

    .line 2621724
    .line 2621725
    invoke-virtual {v1, v5}, Lp7f/g;->b(Lcom/kuaishou/eve/kit/rerank/k;)V

    .line 2621726
    .line 2621727
    .line 2621728
    iget-object v1, p0, Ly7f/r0;->b0:Lv7f/i;

    .line 2621729
    .line 2621730
    iget-object v5, p0, Ly7f/r0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621731
    .line 2621732
    if-nez v5, :cond_10

    .line 2621733
    .line 2621734
    const-string v5, "mMilanoContainerEventBus"

    .line 2621735
    .line 2621736
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621737
    .line 2621738
    .line 2621739
    move-object v5, v4

    .line 2621740
    :cond_10
    invoke-virtual {v1, v5}, Lv7f/i;->d(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;)V

    .line 2621741
    .line 2621742
    .line 2621743
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621744
    .line 2621745
    .line 2621746
    move-result v1

    .line 2621747
    if-eqz v1, :cond_11

    .line 2621748
    .line 2621749
    const-class v1, Lh6f/n;

    .line 2621750
    .line 2621751
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621752
    .line 2621753
    .line 2621754
    move-result-object v1

    .line 2621755
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2621756
    .line 2621757
    .line 2621758
    move-result-object v5

    .line 2621759
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v1

    .line 2621763
    new-instance v5, Ly7f/r0$n;

    .line 2621764
    .line 2621765
    invoke-direct {v5, p0}, Ly7f/r0$n;-><init>(Ly7f/r0;)V

    .line 2621766
    .line 2621767
    .line 2621768
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621769
    .line 2621770
    .line 2621771
    move-result-object v1

    .line 2621772
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621773
    .line 2621774
    .line 2621775
    :cond_11
    iget-object v1, p0, Ly7f/r0;->x:Lix7/a;

    .line 2621776
    .line 2621777
    if-nez v1, :cond_12

    .line 2621778
    .line 2621779
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621780
    .line 2621781
    .line 2621782
    goto :goto_2

    .line 2621783
    :cond_12
    move-object v4, v1

    .line 2621784
    :goto_2
    invoke-interface {v4}, Lix7/a;->C5()Ljava/lang/Object;

    .line 2621785
    .line 2621786
    .line 2621787
    move-result-object v1

    .line 2621788
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.featured.detail.featured.poornet.fluency.predict.util.FluencyPredictPrefetchRevertHelper"

    .line 2621789
    .line 2621790
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621791
    .line 2621792
    .line 2621793
    check-cast v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 2621794
    .line 2621795
    iput-object v1, p0, Ly7f/r0;->e0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 2621796
    .line 2621797
    invoke-static {}, Lv6f/s;->e()Z

    .line 2621798
    .line 2621799
    .line 2621800
    move-result v1

    .line 2621801
    if-eqz v1, :cond_15

    .line 2621802
    .line 2621803
    const-string v1, "14"

    .line 2621804
    .line 2621805
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621806
    .line 2621807
    .line 2621808
    move-result v0

    .line 2621809
    if-eqz v0, :cond_13

    .line 2621810
    .line 2621811
    goto :goto_3

    .line 2621812
    :cond_13
    const-class v0, Lq7f/b;

    .line 2621813
    .line 2621814
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621815
    .line 2621816
    .line 2621817
    move-result-object v0

    .line 2621818
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621819
    .line 2621820
    .line 2621821
    move-result-object v0

    .line 2621822
    new-instance v1, Ly7f/g1;

    .line 2621823
    .line 2621824
    invoke-direct {v1, p0}, Ly7f/g1;-><init>(Ly7f/r0;)V

    .line 2621825
    .line 2621826
    .line 2621827
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621828
    .line 2621829
    .line 2621830
    move-result-object v0

    .line 2621831
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621832
    .line 2621833
    .line 2621834
    iget-object v0, p0, Ly7f/r0;->z:Lpek/a;

    .line 2621835
    .line 2621836
    if-nez v0, :cond_14

    .line 2621837
    .line 2621838
    goto :goto_3

    .line 2621839
    :cond_14
    const-wide/16 v1, 0x1

    .line 2621840
    .line 2621841
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 2621842
    .line 2621843
    .line 2621844
    move-result-object v0

    .line 2621845
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621846
    .line 2621847
    .line 2621848
    move-result-object v0

    .line 2621849
    new-instance v1, Ly7f/h1;

    .line 2621850
    .line 2621851
    invoke-direct {v1, p0}, Ly7f/h1;-><init>(Ly7f/r0;)V

    .line 2621852
    .line 2621853
    .line 2621854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621855
    .line 2621856
    .line 2621857
    move-result-object v0

    .line 2621858
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621859
    .line 2621860
    .line 2621861
    :cond_15
    :goto_3
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 2621862
    .line 2621863
    invoke-virtual {v0}, Ln9f/a;->c()Lio/reactivex/subjects/PublishSubject;

    .line 2621864
    .line 2621865
    .line 2621866
    move-result-object v0

    .line 2621867
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621868
    .line 2621869
    .line 2621870
    move-result-object v0

    .line 2621871
    new-instance v1, Ly7f/r0$o;

    .line 2621872
    .line 2621873
    invoke-direct {v1, p0}, Ly7f/r0$o;-><init>(Ly7f/r0;)V

    .line 2621874
    .line 2621875
    .line 2621876
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621877
    .line 2621878
    .line 2621879
    move-result-object v0

    .line 2621880
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621881
    .line 2621882
    .line 2621883
    :cond_16
    :goto_4
    return-void
.end method

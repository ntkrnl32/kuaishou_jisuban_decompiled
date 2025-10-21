.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;

.field public static final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:F

.field public d:F

.field public e:F

.field public f:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

.field public g:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

.field public h:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

.field public i:Landroid/animation/Animator;

.field public j:Landroid/animation/Animator;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lcom/kwai/feature/api/pendant/view/PendantViewState;

.field public t:Ljava/lang/Runnable;

.field public final u:Ltek/u;

.field public final v:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

.field public final w:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

.field public final x:Lok8/e;

.field public final y:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

.field public final z:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->A:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->B:Ljava/util/Map;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->C:Ljava/util/Map;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->D:Ljava/util/Map;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->E:Ljava/util/Map;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    const-string p1, ""

    .line 16973833
    .line 16973834
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973837
    .line 16973838
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 16973839
    .line 16973840
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/widget/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/a;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->u:Ltek/u;

    .line 16973847
    .line 16973848
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 16973849
    .line 16973850
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->v:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 16973854
    .line 16973855
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 16973856
    .line 16973857
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->w:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 16973861
    .line 16973862
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;

    .line 16973863
    .line 16973864
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->x:Lok8/e;

    .line 16973868
    .line 16973869
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 16973870
    .line 16973871
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->y:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 16973875
    .line 16973876
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 16973877
    .line 16973878
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->z:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 16973882
    .line 16973883
    const/4 p1, 0x0

    .line 16973884
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16973885
    .line 16973886
    .line 16973887
    const/16 p1, 0x8

    .line 16973888
    .line 16973889
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 16973890
    .line 16973891
    .line 16973892
    const p1, 0x7f0c0b55

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 v0, 0x1

    .line 16973896
    invoke-static {p0, p1, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->doBindView(Landroid/view/View;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    const-string p1, ""

    .line 34078729
    .line 34078730
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 34078731
    .line 34078732
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34078733
    .line 34078734
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 34078735
    .line 34078736
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/widget/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/a;

    .line 34078737
    .line 34078738
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->u:Ltek/u;

    .line 34078743
    .line 34078744
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 34078745
    .line 34078746
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->v:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 34078750
    .line 34078751
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 34078752
    .line 34078753
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->w:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 34078757
    .line 34078758
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;

    .line 34078759
    .line 34078760
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->x:Lok8/e;

    .line 34078764
    .line 34078765
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 34078766
    .line 34078767
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 34078768
    .line 34078769
    .line 34078770
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->y:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 34078771
    .line 34078772
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 34078773
    .line 34078774
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 34078775
    .line 34078776
    .line 34078777
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->z:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 34078778
    .line 34078779
    const/4 p1, 0x0

    .line 34078780
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 34078781
    .line 34078782
    .line 34078783
    const/16 p1, 0x8

    .line 34078784
    .line 34078785
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 34078786
    .line 34078787
    .line 34078788
    const p1, 0x7f0c0b55

    .line 34078789
    .line 34078790
    .line 34078791
    const/4 p2, 0x1

    .line 34078792
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34078793
    .line 34078794
    .line 34078795
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->doBindView(Landroid/view/View;)V

    .line 34078796
    .line 34078797
    .line 34078798
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const-string p1, ""

    .line 50659337
    .line 50659338
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 50659339
    .line 50659340
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50659341
    .line 50659342
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 50659343
    .line 50659344
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/widget/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/a;

    .line 50659345
    .line 50659346
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->u:Ltek/u;

    .line 50659351
    .line 50659352
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 50659353
    .line 50659354
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 50659355
    .line 50659356
    .line 50659357
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->v:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 50659358
    .line 50659359
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 50659360
    .line 50659361
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 50659362
    .line 50659363
    .line 50659364
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->w:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 50659365
    .line 50659366
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;

    .line 50659367
    .line 50659368
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 50659369
    .line 50659370
    .line 50659371
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->x:Lok8/e;

    .line 50659372
    .line 50659373
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 50659374
    .line 50659375
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 50659376
    .line 50659377
    .line 50659378
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->y:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 50659379
    .line 50659380
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 50659381
    .line 50659382
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 50659383
    .line 50659384
    .line 50659385
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->z:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 50659386
    .line 50659387
    const/4 p1, 0x0

    .line 50659388
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 50659389
    .line 50659390
    .line 50659391
    const/16 p1, 0x8

    .line 50659392
    .line 50659393
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 50659394
    .line 50659395
    .line 50659396
    const p1, 0x7f0c0b55

    .line 50659397
    .line 50659398
    .line 50659399
    const/4 p2, 0x1

    .line 50659400
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->doBindView(Landroid/view/View;)V

    .line 50659404
    .line 50659405
    .line 50659406
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 2

    .line 68681728
    const-string v0, "context"

    .line 68681729
    .line 68681730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681731
    .line 68681732
    .line 68681733
    const-string v0, "bizType"

    .line 68681734
    .line 68681735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681736
    .line 68681737
    .line 68681738
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 68681739
    .line 68681740
    .line 68681741
    const-string p1, ""

    .line 68681742
    .line 68681743
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 68681744
    .line 68681745
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68681746
    .line 68681747
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 68681748
    .line 68681749
    sget-object p1, Lcom/kuaishou/growth/pendant/ui/widget/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/a;

    .line 68681750
    .line 68681751
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object p1

    .line 68681755
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->u:Ltek/u;

    .line 68681756
    .line 68681757
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 68681758
    .line 68681759
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 68681760
    .line 68681761
    .line 68681762
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->v:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 68681763
    .line 68681764
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 68681765
    .line 68681766
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 68681767
    .line 68681768
    .line 68681769
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->w:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 68681770
    .line 68681771
    new-instance p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;

    .line 68681772
    .line 68681773
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 68681774
    .line 68681775
    .line 68681776
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->x:Lok8/e;

    .line 68681777
    .line 68681778
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 68681779
    .line 68681780
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 68681781
    .line 68681782
    .line 68681783
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->y:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 68681784
    .line 68681785
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 68681786
    .line 68681787
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 68681788
    .line 68681789
    .line 68681790
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->z:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 68681791
    .line 68681792
    const/4 v0, 0x0

    .line 68681793
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 68681794
    .line 68681795
    .line 68681796
    const/16 v0, 0x8

    .line 68681797
    .line 68681798
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 68681799
    .line 68681800
    .line 68681801
    const v0, 0x7f0c0b55

    .line 68681802
    .line 68681803
    .line 68681804
    const/4 v1, 0x1

    .line 68681805
    invoke-static {p0, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 68681806
    .line 68681807
    .line 68681808
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->doBindView(Landroid/view/View;)V

    .line 68681809
    .line 68681810
    .line 68681811
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 68681812
    .line 68681813
    iput p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c:F

    .line 68681814
    .line 68681815
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->d:F

    .line 68681816
    .line 68681817
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 68681818
    .line 68681819
    if-eqz p3, :cond_0

    .line 68681820
    .line 68681821
    invoke-virtual {p3, p2, p4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->b(Ljava/lang/String;F)V

    .line 68681822
    .line 68681823
    .line 68681824
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 68681825
    .line 68681826
    if-eqz p3, :cond_1

    .line 68681827
    .line 68681828
    invoke-virtual {p3, p2, p4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->b(Ljava/lang/String;F)V

    .line 68681829
    .line 68681830
    .line 68681831
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-object p2

    .line 68681835
    invoke-static {p0}, Ll51/d;->i(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)Ljava/lang/String;

    .line 68681836
    .line 68681837
    .line 68681838
    move-result-object p3

    .line 68681839
    invoke-static {p2, p3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 68681840
    .line 68681841
    .line 68681842
    move-result-object p2

    .line 68681843
    invoke-static {p2, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 68681844
    .line 68681845
    .line 68681846
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FFI)V
    .locals 3

    .line 86310912
    const-string v0, "context"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "bizType"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 86310923
    .line 86310924
    .line 86310925
    const-string p1, ""

    .line 86310926
    .line 86310927
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 86310928
    .line 86310929
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86310930
    .line 86310931
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 86310932
    .line 86310933
    sget-object v0, Lcom/kuaishou/growth/pendant/ui/widget/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/a;

    .line 86310934
    .line 86310935
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86310936
    .line 86310937
    .line 86310938
    move-result-object v0

    .line 86310939
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->u:Ltek/u;

    .line 86310940
    .line 86310941
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 86310942
    .line 86310943
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 86310944
    .line 86310945
    .line 86310946
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->v:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 86310947
    .line 86310948
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 86310949
    .line 86310950
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 86310951
    .line 86310952
    .line 86310953
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->w:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 86310954
    .line 86310955
    new-instance v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;

    .line 86310956
    .line 86310957
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 86310958
    .line 86310959
    .line 86310960
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->x:Lok8/e;

    .line 86310961
    .line 86310962
    new-instance v1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 86310963
    .line 86310964
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 86310965
    .line 86310966
    .line 86310967
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->y:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 86310968
    .line 86310969
    new-instance v1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 86310970
    .line 86310971
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 86310972
    .line 86310973
    .line 86310974
    iput-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->z:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 86310975
    .line 86310976
    const/4 v1, 0x0

    .line 86310977
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 86310978
    .line 86310979
    .line 86310980
    const/16 v1, 0x8

    .line 86310981
    .line 86310982
    invoke-virtual {p0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 86310983
    .line 86310984
    .line 86310985
    const v1, 0x7f0c0b55

    .line 86310986
    .line 86310987
    .line 86310988
    const/4 v2, 0x1

    .line 86310989
    invoke-static {p0, v1, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 86310990
    .line 86310991
    .line 86310992
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->doBindView(Landroid/view/View;)V

    .line 86310993
    .line 86310994
    .line 86310995
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 86310996
    .line 86310997
    iput p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c:F

    .line 86310998
    .line 86310999
    iput p4, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->d:F

    .line 86311000
    .line 86311001
    const/16 p3, 0x64

    .line 86311002
    .line 86311003
    if-ge p5, p3, :cond_1

    .line 86311004
    .line 86311005
    if-gtz p5, :cond_0

    .line 86311006
    .line 86311007
    goto :goto_0

    .line 86311008
    :cond_0
    int-to-float p1, p5

    .line 86311009
    const/high16 p3, 0x42c80000    # 100.0f

    .line 86311010
    .line 86311011
    div-float/2addr p1, p3

    .line 86311012
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 86311013
    .line 86311014
    goto :goto_1

    .line 86311015
    :cond_1
    :goto_0
    iput p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 86311016
    .line 86311017
    :goto_1
    iget p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 86311018
    .line 86311019
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 86311020
    .line 86311021
    .line 86311022
    iget p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 86311023
    .line 86311024
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 86311025
    .line 86311026
    .line 86311027
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 86311028
    .line 86311029
    if-eqz p1, :cond_2

    .line 86311030
    .line 86311031
    invoke-virtual {p1, p2, p4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->b(Ljava/lang/String;F)V

    .line 86311032
    .line 86311033
    .line 86311034
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 86311035
    .line 86311036
    if-eqz p1, :cond_3

    .line 86311037
    .line 86311038
    invoke-virtual {p1, p2, p4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->b(Ljava/lang/String;F)V

    .line 86311039
    .line 86311040
    .line 86311041
    :cond_3
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 86311042
    .line 86311043
    .line 86311044
    move-result-object p1

    .line 86311045
    invoke-static {p0}, Ll51/d;->i(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)Ljava/lang/String;

    .line 86311046
    .line 86311047
    .line 86311048
    move-result-object p2

    .line 86311049
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 86311050
    .line 86311051
    .line 86311052
    move-result-object p1

    .line 86311053
    invoke-static {p1, v0}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 86311054
    .line 86311055
    .line 86311056
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "14"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const/4 v1, 0x0

    .line 393241
    const-string v3, "disableDrawerOp"

    .line 393242
    .line 393243
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    xor-int/lit8 v0, v0, 0x1

    .line 393248
    .line 393249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    const-string v3, "isEnableDrawerOpBySwitch="

    .line 393255
    .line 393256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    const-string v3, "PendantDrawerView"

    .line 393267
    .line 393268
    invoke-static {v3, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    const-class v1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 393272
    .line 393273
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    :goto_0
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Ll51/e;->k()Lh51/e;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-interface {v0, p1}, Lh51/e;->a(Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {}, Ll51/e;->k()Lh51/e;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-interface {v0, v1, p1}, Lh51/e;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-string v2, "getActivity(this@PendantDrawerView)"

    .line 16973875
    .line 16973876
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-interface {v0, v1, p1}, Lbk8/f;->Wd0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    :goto_0
    return p1
.end method

.method public final c()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {p0}, Ll51/d;->i(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v1}, Ll51/d;->h(Ljava/lang/String;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-static {v2}, Ll51/d;->g(Ljava/lang/String;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v2

    .line 720923
    const/4 v3, 0x0

    .line 720924
    const/4 v4, 0x1

    .line 720925
    if-nez v2, :cond_2

    .line 720926
    .line 720927
    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->r:Z

    .line 720928
    .line 720929
    if-eqz v2, :cond_1

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    const/4 v2, 0x0

    .line 720933
    goto :goto_1

    .line 720934
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 720935
    :goto_1
    if-nez v2, :cond_4

    .line 720936
    .line 720937
    if-nez v1, :cond_4

    .line 720938
    .line 720939
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-interface {v1}, Lbk8/d;->pb0()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    if-eqz v1, :cond_3

    .line 720948
    .line 720949
    goto :goto_2

    .line 720950
    :cond_3
    const/4 v1, 0x0

    .line 720951
    goto :goto_3

    .line 720952
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 720953
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 720954
    .line 720955
    invoke-virtual {p0, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b(Ljava/lang/String;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v2

    .line 720959
    if-eqz v1, :cond_5

    .line 720960
    .line 720961
    if-eqz v2, :cond_5

    .line 720962
    .line 720963
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->n:Z

    .line 720964
    .line 720965
    if-eqz v1, :cond_5

    .line 720966
    .line 720967
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->p:Z

    .line 720968
    .line 720969
    if-eqz v1, :cond_5

    .line 720970
    .line 720971
    const/4 v3, 0x1

    .line 720972
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 720973
    .line 720974
    const-string v2, "PendantDrawerView"

    .line 720975
    .line 720976
    const/4 v4, 0x0

    .line 720977
    if-nez v1, :cond_11

    .line 720978
    .line 720979
    if-nez v3, :cond_6

    .line 720980
    .line 720981
    goto/16 :goto_a

    .line 720982
    .line 720983
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    const-string v3, "pullData2Show updateDrawerConfig windowQueueMap.size="

    .line 720989
    .line 720990
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    sget-object v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->B:Ljava/util/Map;

    .line 720994
    .line 720995
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v5

    .line 720999
    check-cast v5, Ljava/util/LinkedList;

    .line 721000
    .line 721001
    if-eqz v5, :cond_7

    .line 721002
    .line 721003
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 721004
    .line 721005
    .line 721006
    move-result v5

    .line 721007
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v5

    .line 721011
    goto :goto_4

    .line 721012
    :cond_7
    move-object v5, v4

    .line 721013
    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v5, ",updateDrawerConfig anywayQueueMap.size="

    .line 721017
    .line 721018
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    sget-object v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->C:Ljava/util/Map;

    .line 721022
    .line 721023
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v6

    .line 721027
    check-cast v6, Ljava/util/LinkedList;

    .line 721028
    .line 721029
    if-eqz v6, :cond_8

    .line 721030
    .line 721031
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 721032
    .line 721033
    .line 721034
    move-result v6

    .line 721035
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v6

    .line 721039
    goto :goto_5

    .line 721040
    :cond_8
    move-object v6, v4

    .line 721041
    :goto_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    const-string v6, ",conflictQueueMap.size="

    .line 721045
    .line 721046
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721047
    .line 721048
    .line 721049
    sget-object v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->D:Ljava/util/Map;

    .line 721050
    .line 721051
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v7

    .line 721055
    check-cast v7, Ljava/util/LinkedList;

    .line 721056
    .line 721057
    if-eqz v7, :cond_9

    .line 721058
    .line 721059
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 721060
    .line 721061
    .line 721062
    move-result v7

    .line 721063
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v7

    .line 721067
    goto :goto_6

    .line 721068
    :cond_9
    move-object v7, v4

    .line 721069
    :goto_6
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721070
    .line 721071
    .line 721072
    const-string v7, ",dropQueueMap.size="

    .line 721073
    .line 721074
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721075
    .line 721076
    .line 721077
    sget-object v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->E:Ljava/util/Map;

    .line 721078
    .line 721079
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v8

    .line 721083
    check-cast v8, Ljava/util/LinkedList;

    .line 721084
    .line 721085
    if-eqz v8, :cond_a

    .line 721086
    .line 721087
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 721088
    .line 721089
    .line 721090
    move-result v8

    .line 721091
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721092
    .line 721093
    .line 721094
    move-result-object v8

    .line 721095
    goto :goto_7

    .line 721096
    :cond_a
    move-object v8, v4

    .line 721097
    :goto_7
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721098
    .line 721099
    .line 721100
    const/16 v8, 0x2c

    .line 721101
    .line 721102
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721106
    .line 721107
    .line 721108
    move-result-object v1

    .line 721109
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721110
    .line 721111
    .line 721112
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721113
    .line 721114
    .line 721115
    move-result-object v1

    .line 721116
    check-cast v1, Ljava/util/LinkedList;

    .line 721117
    .line 721118
    if-eqz v1, :cond_b

    .line 721119
    .line 721120
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 721121
    .line 721122
    .line 721123
    move-result-object v1

    .line 721124
    check-cast v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 721125
    .line 721126
    if-nez v1, :cond_10

    .line 721127
    .line 721128
    :cond_b
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721129
    .line 721130
    .line 721131
    move-result-object v1

    .line 721132
    check-cast v1, Ljava/util/LinkedList;

    .line 721133
    .line 721134
    if-eqz v1, :cond_c

    .line 721135
    .line 721136
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 721137
    .line 721138
    .line 721139
    move-result-object v1

    .line 721140
    check-cast v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 721141
    .line 721142
    goto :goto_8

    .line 721143
    :cond_c
    move-object v1, v4

    .line 721144
    :goto_8
    if-nez v1, :cond_10

    .line 721145
    .line 721146
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721147
    .line 721148
    .line 721149
    move-result-object v1

    .line 721150
    check-cast v1, Ljava/util/LinkedList;

    .line 721151
    .line 721152
    if-eqz v1, :cond_d

    .line 721153
    .line 721154
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 721155
    .line 721156
    .line 721157
    move-result-object v1

    .line 721158
    check-cast v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 721159
    .line 721160
    goto :goto_9

    .line 721161
    :cond_d
    move-object v1, v4

    .line 721162
    :goto_9
    if-nez v1, :cond_10

    .line 721163
    .line 721164
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721165
    .line 721166
    .line 721167
    move-result-object v0

    .line 721168
    check-cast v0, Ljava/util/LinkedList;

    .line 721169
    .line 721170
    if-eqz v0, :cond_e

    .line 721171
    .line 721172
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 721173
    .line 721174
    .line 721175
    move-result-object v0

    .line 721176
    move-object v4, v0

    .line 721177
    check-cast v4, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 721178
    .line 721179
    :cond_e
    if-nez v4, :cond_f

    .line 721180
    .line 721181
    return-void

    .line 721182
    :cond_f
    move-object v1, v4

    .line 721183
    :cond_10
    invoke-virtual {p0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->d(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 721184
    .line 721185
    .line 721186
    return-void

    .line 721187
    :cond_11
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721188
    .line 721189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721190
    .line 721191
    .line 721192
    const-string v1, "pullData2Show return isDoingAnim="

    .line 721193
    .line 721194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721195
    .line 721196
    .line 721197
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 721198
    .line 721199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721200
    .line 721201
    .line 721202
    const-string v1, ", couldBeShowing="

    .line 721203
    .line 721204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721205
    .line 721206
    .line 721207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721208
    .line 721209
    .line 721210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721211
    .line 721212
    .line 721213
    move-result-object v0

    .line 721214
    const/4 v1, 0x4

    .line 721215
    invoke-static {v2, v0, v4, v1, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721216
    .line 721217
    .line 721218
    return-void
.end method

.method public final d(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 16

    .line 18612224
    move-object/from16 v6, p0

    .line 18612225
    .line 18612226
    move-object/from16 v4, p1

    .line 18612227
    .line 18612228
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 18612231
    .line 18612232
    const-string v2, "7"

    .line 18612233
    .line 18612234
    invoke-static {v4, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612235
    .line 18612236
    .line 18612237
    move-result v1

    .line 18612238
    if-eqz v1, :cond_0

    .line 18612239
    .line 18612240
    return-void

    .line 18612241
    :cond_0
    const-string v1, "pendantDrawerConfig"

    .line 18612242
    .line 18612243
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612244
    .line 18612245
    .line 18612246
    const-class v2, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 18612247
    .line 18612248
    const-string v3, "12"

    .line 18612249
    .line 18612250
    invoke-static {v4, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612251
    .line 18612252
    .line 18612253
    move-result-object v2

    .line 18612254
    const-string v3, "PendantDrawerView"

    .line 18612255
    .line 18612256
    const/4 v5, 0x1

    .line 18612257
    if-eq v2, v0, :cond_1

    .line 18612258
    .line 18612259
    check-cast v2, Ljava/lang/Boolean;

    .line 18612260
    .line 18612261
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612262
    .line 18612263
    .line 18612264
    move-result v2

    .line 18612265
    goto :goto_0

    .line 18612266
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getTriggerSource()Ljava/lang/String;

    .line 18612267
    .line 18612268
    .line 18612269
    move-result-object v2

    .line 18612270
    const-string v7, "liveRoom"

    .line 18612271
    .line 18612272
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612273
    .line 18612274
    .line 18612275
    move-result v2

    .line 18612276
    if-eqz v2, :cond_2

    .line 18612277
    .line 18612278
    sget-object v2, Lyj8/d;->a:Lyj8/d;

    .line 18612279
    .line 18612280
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 18612281
    .line 18612282
    .line 18612283
    move-result-object v7

    .line 18612284
    invoke-virtual {v2, v7}, Lyj8/d;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 18612285
    .line 18612286
    .line 18612287
    move-result-object v2

    .line 18612288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18612289
    .line 18612290
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612291
    .line 18612292
    .line 18612293
    const-string v8, "checkCanShow ,bizType="

    .line 18612294
    .line 18612295
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612296
    .line 18612297
    .line 18612298
    iget-object v8, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612299
    .line 18612300
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612301
    .line 18612302
    .line 18612303
    const-string v8, ",pageSource="

    .line 18612304
    .line 18612305
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612306
    .line 18612307
    .line 18612308
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612309
    .line 18612310
    .line 18612311
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612312
    .line 18612313
    .line 18612314
    move-result-object v7

    .line 18612315
    invoke-static {v3, v7}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612316
    .line 18612317
    .line 18612318
    const-string v7, "liveDetail"

    .line 18612319
    .line 18612320
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612321
    .line 18612322
    .line 18612323
    move-result v2

    .line 18612324
    goto :goto_0

    .line 18612325
    :cond_2
    const/4 v2, 0x1

    .line 18612326
    :goto_0
    const-string v7, "updateDrawerConfig by justTextChanged ,bizType="

    .line 18612327
    .line 18612328
    const/4 v8, 0x4

    .line 18612329
    const/4 v9, 0x0

    .line 18612330
    if-nez v2, :cond_3

    .line 18612331
    .line 18612332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612333
    .line 18612334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612335
    .line 18612336
    .line 18612337
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612338
    .line 18612339
    .line 18612340
    iget-object v1, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612341
    .line 18612342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612343
    .line 18612344
    .line 18612345
    const-string v1, ",not show"

    .line 18612346
    .line 18612347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612348
    .line 18612349
    .line 18612350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612351
    .line 18612352
    .line 18612353
    move-result-object v0

    .line 18612354
    invoke-static {v3, v0, v9, v8, v9}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612355
    .line 18612356
    .line 18612357
    return-void

    .line 18612358
    :cond_3
    invoke-static {}, Ll51/e;->k()Lh51/e;

    .line 18612359
    .line 18612360
    .line 18612361
    move-result-object v2

    .line 18612362
    iget-object v10, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612363
    .line 18612364
    invoke-interface {v2, v10}, Lh51/e;->b(Ljava/lang/String;)Lik8/a;

    .line 18612365
    .line 18612366
    .line 18612367
    move-result-object v2

    .line 18612368
    if-eqz v2, :cond_4

    .line 18612369
    .line 18612370
    invoke-interface {v2}, Lik8/a;->f()Ldk8/i;

    .line 18612371
    .line 18612372
    .line 18612373
    move-result-object v2

    .line 18612374
    if-eqz v2, :cond_4

    .line 18612375
    .line 18612376
    invoke-interface {v2}, Ldk8/i;->b()Z

    .line 18612377
    .line 18612378
    .line 18612379
    move-result v2

    .line 18612380
    if-ne v2, v5, :cond_4

    .line 18612381
    .line 18612382
    const/4 v2, 0x1

    .line 18612383
    goto :goto_1

    .line 18612384
    :cond_4
    const/4 v2, 0x0

    .line 18612385
    :goto_1
    if-eqz v2, :cond_5

    .line 18612386
    .line 18612387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612388
    .line 18612389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612390
    .line 18612391
    .line 18612392
    const-string v1, "updateDrawerConfig bizType="

    .line 18612393
    .line 18612394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612395
    .line 18612396
    .line 18612397
    iget-object v1, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612398
    .line 18612399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612400
    .line 18612401
    .line 18612402
    const-string v1, ", isAbsorbStatus not show"

    .line 18612403
    .line 18612404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612405
    .line 18612406
    .line 18612407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612408
    .line 18612409
    .line 18612410
    move-result-object v0

    .line 18612411
    invoke-static {v3, v0, v9, v8, v9}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612412
    .line 18612413
    .line 18612414
    return-void

    .line 18612415
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612416
    .line 18612417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612418
    .line 18612419
    .line 18612420
    const-string v11, "updateDrawerConfig: bizType="

    .line 18612421
    .line 18612422
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612423
    .line 18612424
    .line 18612425
    iget-object v11, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612426
    .line 18612427
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612428
    .line 18612429
    .line 18612430
    const-string v11, ",pendantDrawerConfig="

    .line 18612431
    .line 18612432
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612433
    .line 18612434
    .line 18612435
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612436
    .line 18612437
    .line 18612438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v2

    .line 18612442
    invoke-static {v3, v2, v9, v8, v9}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612443
    .line 18612444
    .line 18612445
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getOffsetX()F

    .line 18612446
    .line 18612447
    .line 18612448
    move-result v2

    .line 18612449
    const/4 v11, 0x0

    .line 18612450
    cmpl-float v2, v2, v11

    .line 18612451
    .line 18612452
    if-lez v2, :cond_6

    .line 18612453
    .line 18612454
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getOffsetX()F

    .line 18612455
    .line 18612456
    .line 18612457
    move-result v2

    .line 18612458
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 18612459
    .line 18612460
    .line 18612461
    move-result v2

    .line 18612462
    int-to-float v2, v2

    .line 18612463
    iput v2, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c:F

    .line 18612464
    .line 18612465
    :cond_6
    const-class v2, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 18612466
    .line 18612467
    const-string v12, "13"

    .line 18612468
    .line 18612469
    invoke-static {v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612470
    .line 18612471
    .line 18612472
    move-result-object v2

    .line 18612473
    const-string v12, "2"

    .line 18612474
    .line 18612475
    if-eq v2, v0, :cond_7

    .line 18612476
    .line 18612477
    check-cast v2, Ljava/lang/Boolean;

    .line 18612478
    .line 18612479
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612480
    .line 18612481
    .line 18612482
    move-result v0

    .line 18612483
    goto :goto_3

    .line 18612484
    :cond_7
    iget-object v2, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612485
    .line 18612486
    const-string v13, "ENCOURAGE_UNION_WIDGET"

    .line 18612487
    .line 18612488
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612489
    .line 18612490
    .line 18612491
    move-result v2

    .line 18612492
    if-eqz v2, :cond_9

    .line 18612493
    .line 18612494
    const-class v2, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 18612495
    .line 18612496
    invoke-static {v6, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612497
    .line 18612498
    .line 18612499
    move-result-object v2

    .line 18612500
    if-eq v2, v0, :cond_8

    .line 18612501
    .line 18612502
    goto :goto_2

    .line 18612503
    :cond_8
    iget-object v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->u:Ltek/u;

    .line 18612504
    .line 18612505
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18612506
    .line 18612507
    .line 18612508
    move-result-object v2

    .line 18612509
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 18612510
    .line 18612511
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612512
    .line 18612513
    .line 18612514
    move-result v0

    .line 18612515
    if-eqz v0, :cond_9

    .line 18612516
    .line 18612517
    const/4 v0, 0x1

    .line 18612518
    goto :goto_3

    .line 18612519
    :cond_9
    const/4 v0, 0x0

    .line 18612520
    :goto_3
    const/16 v2, 0x8

    .line 18612521
    .line 18612522
    if-eqz v0, :cond_a

    .line 18612523
    .line 18612524
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18612525
    .line 18612526
    .line 18612527
    move-result v0

    .line 18612528
    if-ne v0, v2, :cond_a

    .line 18612529
    .line 18612530
    invoke-virtual {v6, v8}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 18612531
    .line 18612532
    .line 18612533
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getUseNewFloat()Z

    .line 18612534
    .line 18612535
    .line 18612536
    move-result v0

    .line 18612537
    iput-boolean v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->r:Z

    .line 18612538
    .line 18612539
    iget-object v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612540
    .line 18612541
    invoke-static {v0}, Ll51/d;->h(Ljava/lang/String;)Z

    .line 18612542
    .line 18612543
    .line 18612544
    move-result v8

    .line 18612545
    iget-boolean v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->r:Z

    .line 18612546
    .line 18612547
    if-nez v0, :cond_c

    .line 18612548
    .line 18612549
    iget-object v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612550
    .line 18612551
    invoke-static {v0}, Ll51/d;->g(Ljava/lang/String;)Z

    .line 18612552
    .line 18612553
    .line 18612554
    move-result v0

    .line 18612555
    if-eqz v0, :cond_b

    .line 18612556
    .line 18612557
    goto :goto_4

    .line 18612558
    :cond_b
    const/4 v13, 0x0

    .line 18612559
    goto :goto_5

    .line 18612560
    :cond_c
    :goto_4
    const/4 v13, 0x1

    .line 18612561
    :goto_5
    iget-object v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612562
    .line 18612563
    if-eqz v0, :cond_d

    .line 18612564
    .line 18612565
    invoke-virtual {v0, v13}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->a(Z)V

    .line 18612566
    .line 18612567
    .line 18612568
    :cond_d
    iget-object v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612569
    .line 18612570
    if-eqz v0, :cond_e

    .line 18612571
    .line 18612572
    invoke-virtual {v0, v13}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->a(Z)V

    .line 18612573
    .line 18612574
    .line 18612575
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getBackgroundColor()Ljava/lang/String;

    .line 18612576
    .line 18612577
    .line 18612578
    move-result-object v0

    .line 18612579
    const-class v14, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 18612580
    .line 18612581
    const-string v15, "9"

    .line 18612582
    .line 18612583
    invoke-static {v0, v6, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612584
    .line 18612585
    .line 18612586
    move-result v14

    .line 18612587
    if-eqz v14, :cond_f

    .line 18612588
    .line 18612589
    goto :goto_6

    .line 18612590
    :cond_f
    iget-object v14, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612591
    .line 18612592
    if-eqz v14, :cond_10

    .line 18612593
    .line 18612594
    invoke-virtual {v14, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->c(Ljava/lang/String;)V

    .line 18612595
    .line 18612596
    .line 18612597
    :cond_10
    iget-object v14, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612598
    .line 18612599
    if-eqz v14, :cond_11

    .line 18612600
    .line 18612601
    invoke-virtual {v14, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->c(Ljava/lang/String;)V

    .line 18612602
    .line 18612603
    .line 18612604
    :cond_11
    :goto_6
    invoke-static/range {p1 .. p1}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 18612605
    .line 18612606
    .line 18612607
    move-result-object v14

    .line 18612608
    iget-boolean v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->m:Z

    .line 18612609
    .line 18612610
    if-nez v0, :cond_14

    .line 18612611
    .line 18612612
    iget-boolean v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 18612613
    .line 18612614
    if-eqz v0, :cond_13

    .line 18612615
    .line 18612616
    if-eqz v14, :cond_12

    .line 18612617
    .line 18612618
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getJustTextChanged()Z

    .line 18612619
    .line 18612620
    .line 18612621
    move-result v0

    .line 18612622
    goto :goto_7

    .line 18612623
    :cond_12
    const/4 v0, 0x0

    .line 18612624
    :goto_7
    if-eqz v0, :cond_13

    .line 18612625
    .line 18612626
    goto :goto_8

    .line 18612627
    :cond_13
    const/4 v5, 0x0

    .line 18612628
    :cond_14
    :goto_8
    if-eqz v5, :cond_15

    .line 18612629
    .line 18612630
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18612631
    .line 18612632
    :cond_15
    invoke-virtual {v6, v11}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 18612633
    .line 18612634
    .line 18612635
    const-class v0, Ll51/d;

    .line 18612636
    .line 18612637
    const-string v11, "1"

    .line 18612638
    .line 18612639
    invoke-static {v6, v4, v9, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612640
    .line 18612641
    .line 18612642
    move-result v11

    .line 18612643
    if-eqz v11, :cond_16

    .line 18612644
    .line 18612645
    goto/16 :goto_11

    .line 18612646
    .line 18612647
    :cond_16
    const-string v11, "<this>"

    .line 18612648
    .line 18612649
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612650
    .line 18612651
    .line 18612652
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612653
    .line 18612654
    .line 18612655
    invoke-static/range {p1 .. p1}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 18612656
    .line 18612657
    .line 18612658
    move-result-object v1

    .line 18612659
    invoke-static {v6, v1, v9, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612660
    .line 18612661
    .line 18612662
    move-result v12

    .line 18612663
    if-eqz v12, :cond_17

    .line 18612664
    .line 18612665
    goto :goto_f

    .line 18612666
    :cond_17
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612667
    .line 18612668
    .line 18612669
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612670
    .line 18612671
    .line 18612672
    move-result-object v12

    .line 18612673
    if-eqz v12, :cond_18

    .line 18612674
    .line 18612675
    invoke-static {v12, v1}, Ll51/d;->m(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;)V

    .line 18612676
    .line 18612677
    .line 18612678
    :cond_18
    if-eqz v1, :cond_19

    .line 18612679
    .line 18612680
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getType()Ljava/lang/String;

    .line 18612681
    .line 18612682
    .line 18612683
    move-result-object v12

    .line 18612684
    goto :goto_9

    .line 18612685
    :cond_19
    move-object v12, v9

    .line 18612686
    :goto_9
    const-string v2, "guide"

    .line 18612687
    .line 18612688
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612689
    .line 18612690
    .line 18612691
    move-result v2

    .line 18612692
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612693
    .line 18612694
    .line 18612695
    move-result-object v12

    .line 18612696
    if-eqz v12, :cond_1a

    .line 18612697
    .line 18612698
    invoke-virtual {v12}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getAboveGuideIcon()Landroid/view/View;

    .line 18612699
    .line 18612700
    .line 18612701
    move-result-object v12

    .line 18612702
    goto :goto_a

    .line 18612703
    :cond_1a
    move-object v12, v9

    .line 18612704
    :goto_a
    if-nez v12, :cond_1b

    .line 18612705
    .line 18612706
    goto :goto_c

    .line 18612707
    :cond_1b
    if-eqz v2, :cond_1c

    .line 18612708
    .line 18612709
    const/4 v10, 0x0

    .line 18612710
    goto :goto_b

    .line 18612711
    :cond_1c
    const/16 v10, 0x8

    .line 18612712
    .line 18612713
    :goto_b
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 18612714
    .line 18612715
    .line 18612716
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v10

    .line 18612720
    if-eqz v10, :cond_1d

    .line 18612721
    .line 18612722
    invoke-static {v10, v1}, Ll51/d;->m(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;)V

    .line 18612723
    .line 18612724
    .line 18612725
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612726
    .line 18612727
    .line 18612728
    move-result-object v10

    .line 18612729
    if-eqz v10, :cond_1e

    .line 18612730
    .line 18612731
    invoke-virtual {v10}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getAboveGuideIcon()Landroid/view/View;

    .line 18612732
    .line 18612733
    .line 18612734
    move-result-object v10

    .line 18612735
    goto :goto_d

    .line 18612736
    :cond_1e
    move-object v10, v9

    .line 18612737
    :goto_d
    if-nez v10, :cond_1f

    .line 18612738
    .line 18612739
    goto :goto_f

    .line 18612740
    :cond_1f
    if-eqz v2, :cond_20

    .line 18612741
    .line 18612742
    const/4 v2, 0x0

    .line 18612743
    goto :goto_e

    .line 18612744
    :cond_20
    const/16 v2, 0x8

    .line 18612745
    .line 18612746
    :goto_e
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18612747
    .line 18612748
    .line 18612749
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getSource()Ljava/lang/String;

    .line 18612750
    .line 18612751
    .line 18612752
    move-result-object v2

    .line 18612753
    const-string v10, "slide_task_reward"

    .line 18612754
    .line 18612755
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612756
    .line 18612757
    .line 18612758
    move-result v2

    .line 18612759
    if-eqz v2, :cond_24

    .line 18612760
    .line 18612761
    if-eqz v1, :cond_21

    .line 18612762
    .line 18612763
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getIconMap()Ljava/util/Map;

    .line 18612764
    .line 18612765
    .line 18612766
    move-result-object v1

    .line 18612767
    goto :goto_10

    .line 18612768
    :cond_21
    move-object v1, v9

    .line 18612769
    :goto_10
    const-string v2, "3"

    .line 18612770
    .line 18612771
    invoke-static {v6, v1, v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612772
    .line 18612773
    .line 18612774
    move-result v0

    .line 18612775
    if-eqz v0, :cond_22

    .line 18612776
    .line 18612777
    goto :goto_11

    .line 18612778
    :cond_22
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612779
    .line 18612780
    .line 18612781
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612782
    .line 18612783
    .line 18612784
    move-result-object v0

    .line 18612785
    if-eqz v0, :cond_23

    .line 18612786
    .line 18612787
    invoke-static {v0, v1}, Ll51/d;->n(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;Ljava/util/Map;)V

    .line 18612788
    .line 18612789
    .line 18612790
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612791
    .line 18612792
    .line 18612793
    move-result-object v0

    .line 18612794
    if-eqz v0, :cond_27

    .line 18612795
    .line 18612796
    invoke-static {v0, v1}, Ll51/d;->n(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;Ljava/util/Map;)V

    .line 18612797
    .line 18612798
    .line 18612799
    goto :goto_11

    .line 18612800
    :cond_24
    invoke-static {v6, v9, v0, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612801
    .line 18612802
    .line 18612803
    move-result v0

    .line 18612804
    if-eqz v0, :cond_25

    .line 18612805
    .line 18612806
    goto :goto_11

    .line 18612807
    :cond_25
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612808
    .line 18612809
    .line 18612810
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612811
    .line 18612812
    .line 18612813
    move-result-object v0

    .line 18612814
    if-eqz v0, :cond_26

    .line 18612815
    .line 18612816
    invoke-static {v0}, Ll51/d;->j(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;)V

    .line 18612817
    .line 18612818
    .line 18612819
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 18612820
    .line 18612821
    .line 18612822
    move-result-object v0

    .line 18612823
    if-eqz v0, :cond_27

    .line 18612824
    .line 18612825
    invoke-static {v0}, Ll51/d;->j(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;)V

    .line 18612826
    .line 18612827
    .line 18612828
    :cond_27
    :goto_11
    iget-object v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612829
    .line 18612830
    if-eqz v14, :cond_28

    .line 18612831
    .line 18612832
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getTextOffsetX()I

    .line 18612833
    .line 18612834
    .line 18612835
    move-result v10

    .line 18612836
    goto :goto_12

    .line 18612837
    :cond_28
    const/4 v10, 0x0

    .line 18612838
    :goto_12
    invoke-static {v6, v0, v13, v10}, Ll51/d;->b(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;Ljava/lang/String;ZI)V

    .line 18612839
    .line 18612840
    .line 18612841
    if-eqz v5, :cond_2b

    .line 18612842
    .line 18612843
    iget-boolean v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 18612844
    .line 18612845
    if-eqz v0, :cond_2b

    .line 18612846
    .line 18612847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612848
    .line 18612849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612850
    .line 18612851
    .line 18612852
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612853
    .line 18612854
    .line 18612855
    iget-object v1, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 18612856
    .line 18612857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612858
    .line 18612859
    .line 18612860
    const-string v1, ",type="

    .line 18612861
    .line 18612862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612863
    .line 18612864
    .line 18612865
    if-eqz v14, :cond_29

    .line 18612866
    .line 18612867
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getType()Ljava/lang/String;

    .line 18612868
    .line 18612869
    .line 18612870
    move-result-object v1

    .line 18612871
    if-nez v1, :cond_2a

    .line 18612872
    .line 18612873
    :cond_29
    const-string v1, "null"

    .line 18612874
    .line 18612875
    :cond_2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612876
    .line 18612877
    .line 18612878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612879
    .line 18612880
    .line 18612881
    move-result-object v0

    .line 18612882
    invoke-static {v3, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612883
    .line 18612884
    .line 18612885
    return-void

    .line 18612886
    :cond_2b
    invoke-virtual {v6, v9}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18612887
    .line 18612888
    .line 18612889
    iget-object v0, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->t:Ljava/lang/Runnable;

    .line 18612890
    .line 18612891
    if-eqz v0, :cond_2c

    .line 18612892
    .line 18612893
    invoke-virtual {v6, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18612894
    .line 18612895
    .line 18612896
    :cond_2c
    new-instance v7, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;

    .line 18612897
    .line 18612898
    move-object v0, v7

    .line 18612899
    move-object/from16 v1, p0

    .line 18612900
    .line 18612901
    move v2, v13

    .line 18612902
    move v3, v8

    .line 18612903
    move-object/from16 v4, p1

    .line 18612904
    .line 18612905
    move-object v5, v14

    .line 18612906
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;ZZLcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;)V

    .line 18612907
    .line 18612908
    .line 18612909
    iput-object v7, v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->t:Ljava/lang/Runnable;

    .line 18612910
    .line 18612911
    const-wide/16 v0, 0xa

    .line 18612912
    .line 18612913
    invoke-virtual {v6, v7, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18612914
    .line 18612915
    .line 18612916
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f092305

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->f:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 16973850
    .line 16973851
    const v0, 0x7f09151e

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16973861
    .line 16973862
    const v0, 0x7f09151f

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16973870
    .line 16973871
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16973872
    .line 16973873
    return-void
.end method

.method public final getBizType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPendantViewState()Lok8/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->x:Lok8/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSweepLightView()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->f:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 720908
    .line 720909
    .line 720910
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    const-string v1, "attach 2 this="

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    const-string v1, ",bizType="

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    const-string v1, "PendantDrawerView"

    .line 720938
    .line 720939
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->v:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 720945
    .line 720946
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2, v1}, Lck8/l;->d(Ljava/lang/String;Lck8/k;)V

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 720952
    .line 720953
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->w:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 720954
    .line 720955
    invoke-virtual {v0, v1, v2}, Lck8/l;->d(Ljava/lang/String;Lck8/k;)V

    .line 720956
    .line 720957
    .line 720958
    const v0, 0x7f051dd4    # 1.769422E38f

    .line 720959
    .line 720960
    .line 720961
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 720962
    .line 720963
    .line 720964
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    invoke-static {p0}, Ll51/d;->i(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->x:Lok8/e;

    .line 720977
    .line 720978
    invoke-static {v0, v1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 720979
    .line 720980
    .line 720981
    sget-object v0, Lq51/p;->a:Lq51/p;

    .line 720982
    .line 720983
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->y:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 720984
    .line 720985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    const-class v2, Lq51/p;

    .line 720989
    .line 720990
    const-string v3, "1"

    .line 720991
    .line 720992
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    if-eqz v0, :cond_1

    .line 720997
    .line 720998
    goto :goto_0

    .line 720999
    :cond_1
    if-nez v1, :cond_2

    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_2
    sget-object v0, Lq51/p;->b:Ljava/util/List;

    .line 721003
    .line 721004
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 721005
    .line 721006
    .line 721007
    move-result v2

    .line 721008
    if-eqz v2, :cond_3

    .line 721009
    .line 721010
    goto :goto_0

    .line 721011
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721012
    .line 721013
    .line 721014
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 721015
    .line 721016
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->z:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 721017
    .line 721018
    sget-object v2, Lk41/i;->a:Lk41/i;

    .line 721019
    .line 721020
    const-class v2, Lk41/i;

    .line 721021
    .line 721022
    const/4 v4, 0x0

    .line 721023
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721024
    .line 721025
    .line 721026
    move-result v2

    .line 721027
    if-eqz v2, :cond_4

    .line 721028
    .line 721029
    goto :goto_4

    .line 721030
    :cond_4
    const-string v2, "bizType"

    .line 721031
    .line 721032
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721033
    .line 721034
    .line 721035
    if-nez v1, :cond_5

    .line 721036
    .line 721037
    goto :goto_4

    .line 721038
    :cond_5
    sget-object v2, Lk41/i;->b:Ljava/util/Map;

    .line 721039
    .line 721040
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v3

    .line 721044
    check-cast v3, Ljava/util/List;

    .line 721045
    .line 721046
    const/4 v4, 0x1

    .line 721047
    const/4 v5, 0x0

    .line 721048
    if-eqz v3, :cond_7

    .line 721049
    .line 721050
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 721051
    .line 721052
    .line 721053
    move-result v6

    .line 721054
    if-eqz v6, :cond_6

    .line 721055
    .line 721056
    goto :goto_1

    .line 721057
    :cond_6
    const/4 v6, 0x0

    .line 721058
    goto :goto_2

    .line 721059
    :cond_7
    :goto_1
    const/4 v6, 0x1

    .line 721060
    :goto_2
    if-eqz v6, :cond_8

    .line 721061
    .line 721062
    new-array v3, v4, [Lk41/h;

    .line 721063
    .line 721064
    aput-object v1, v3, v5

    .line 721065
    .line 721066
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v3

    .line 721070
    goto :goto_3

    .line 721071
    :cond_8
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 721072
    .line 721073
    .line 721074
    move-result v4

    .line 721075
    if-nez v4, :cond_9

    .line 721076
    .line 721077
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721078
    .line 721079
    .line 721080
    :cond_9
    :goto_3
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721081
    .line 721082
    .line 721083
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721086
    .line 721087
    .line 721088
    const-string v1, "countDownTextNotifyMap.size="

    .line 721089
    .line 721090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721091
    .line 721092
    .line 721093
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 721094
    .line 721095
    .line 721096
    move-result v1

    .line 721097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721098
    .line 721099
    .line 721100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721101
    .line 721102
    .line 721103
    move-result-object v0

    .line 721104
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 721105
    .line 721106
    .line 721107
    :goto_4
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 720908
    .line 720909
    .line 720910
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    const-string v1, "detach 2 this="

    .line 720916
    .line 720917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    const-string v1, ",bizType="

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    const-string v1, "PendantDrawerView"

    .line 720938
    .line 720939
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->v:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 720945
    .line 720946
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2, v1}, Lck8/l;->e(Ljava/lang/String;Lck8/k;)V

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 720952
    .line 720953
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->w:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;

    .line 720954
    .line 720955
    invoke-virtual {v0, v1, v3}, Lck8/l;->e(Ljava/lang/String;Lck8/k;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    invoke-static {v0, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->x:Lok8/e;

    .line 720967
    .line 720968
    invoke-static {v0, v1}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 720969
    .line 720970
    .line 720971
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->x:Lok8/e;

    .line 720982
    .line 720983
    invoke-static {v0, v1}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 720984
    .line 720985
    .line 720986
    sget-object v0, Lq51/p;->a:Lq51/p;

    .line 720987
    .line 720988
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->y:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$e;

    .line 720989
    .line 720990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    const-class v2, Lq51/p;

    .line 720994
    .line 720995
    const-string v3, "2"

    .line 720996
    .line 720997
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720998
    .line 720999
    .line 721000
    move-result v0

    .line 721001
    if-eqz v0, :cond_1

    .line 721002
    .line 721003
    goto :goto_0

    .line 721004
    :cond_1
    if-nez v1, :cond_2

    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_2
    sget-object v0, Lq51/p;->b:Ljava/util/List;

    .line 721008
    .line 721009
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 721010
    .line 721011
    .line 721012
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 721013
    .line 721014
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->z:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 721015
    .line 721016
    sget-object v2, Lk41/i;->a:Lk41/i;

    .line 721017
    .line 721018
    const-class v2, Lk41/i;

    .line 721019
    .line 721020
    const/4 v4, 0x0

    .line 721021
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v2

    .line 721025
    if-eqz v2, :cond_3

    .line 721026
    .line 721027
    goto :goto_3

    .line 721028
    :cond_3
    const-string v2, "bizType"

    .line 721029
    .line 721030
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721031
    .line 721032
    .line 721033
    if-nez v1, :cond_4

    .line 721034
    .line 721035
    goto :goto_3

    .line 721036
    :cond_4
    sget-object v2, Lk41/i;->b:Ljava/util/Map;

    .line 721037
    .line 721038
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    check-cast v0, Ljava/util/List;

    .line 721043
    .line 721044
    if-eqz v0, :cond_6

    .line 721045
    .line 721046
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 721047
    .line 721048
    .line 721049
    move-result v2

    .line 721050
    if-eqz v2, :cond_5

    .line 721051
    .line 721052
    goto :goto_1

    .line 721053
    :cond_5
    const/4 v2, 0x0

    .line 721054
    goto :goto_2

    .line 721055
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 721056
    :goto_2
    if-nez v2, :cond_7

    .line 721057
    .line 721058
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 721059
    .line 721060
    .line 721061
    move-result v2

    .line 721062
    if-eqz v2, :cond_7

    .line 721063
    .line 721064
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 721065
    .line 721066
    .line 721067
    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 721068
    .line 721069
    .line 721070
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->i:Landroid/animation/Animator;

    .line 721071
    .line 721072
    if-eqz v0, :cond_8

    .line 721073
    .line 721074
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721075
    .line 721076
    .line 721077
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->j:Landroid/animation/Animator;

    .line 721078
    .line 721079
    if-eqz v0, :cond_9

    .line 721080
    .line 721081
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721082
    .line 721083
    .line 721084
    :cond_9
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 68616217
    .line 68616218
    const-string v7, "3"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616232
    .line 68616233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616234
    .line 68616235
    .line 68616236
    const-string v1, "changeXY ,onSizeChanged w="

    .line 68616237
    .line 68616238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616239
    .line 68616240
    .line 68616241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616242
    .line 68616243
    .line 68616244
    const-string p1, ",h="

    .line 68616245
    .line 68616246
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616247
    .line 68616248
    .line 68616249
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616250
    .line 68616251
    .line 68616252
    const-string p1, ",oldw="

    .line 68616253
    .line 68616254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616255
    .line 68616256
    .line 68616257
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616258
    .line 68616259
    .line 68616260
    const-string p1, ",oldh="

    .line 68616261
    .line 68616262
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616263
    .line 68616264
    .line 68616265
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616266
    .line 68616267
    .line 68616268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616269
    .line 68616270
    .line 68616271
    move-result-object p1

    .line 68616272
    const-string p2, "PendantDrawerView"

    .line 68616273
    .line 68616274
    invoke-static {p2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616275
    .line 68616276
    .line 68616277
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 68616278
    .line 68616279
    invoke-static {p1}, Ll51/d;->g(Ljava/lang/String;)Z

    .line 68616280
    .line 68616281
    .line 68616282
    move-result p1

    .line 68616283
    if-nez p1, :cond_2

    .line 68616284
    .line 68616285
    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->r:Z

    .line 68616286
    .line 68616287
    if-eqz p1, :cond_1

    .line 68616288
    .line 68616289
    goto :goto_0

    .line 68616290
    :cond_1
    const/4 p1, 0x0

    .line 68616291
    goto :goto_1

    .line 68616292
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 68616293
    :goto_1
    iget p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c:F

    .line 68616294
    .line 68616295
    iget p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 68616296
    .line 68616297
    invoke-static {p0, p1, p2, p3}, Ll51/d;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;ZFF)V

    .line 68616298
    .line 68616299
    .line 68616300
    return-void
.end method

.method public final setBizType(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setLeftLayout(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRightLayout(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSweepLightView(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->f:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "setVisibility:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "PendantDrawerView"

    .line 16973853
    .line 16973854
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;
.super Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
        "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# static fields
.field public static final I:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;

.field public static J:F


# instance fields
.field public final A:Lj31/b;

.field public final B:Lj31/a;

.field public C:F

.field public D:Ljava/lang/Runnable;

.field public E:Ljava/lang/Runnable;

.field public final F:Lcom/yxcorp/gifshow/widget/p;

.field public final G:Lcom/yxcorp/gifshow/widget/p;

.field public final H:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

.field public g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public j:Landroid/view/View;

.field public k:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Lz21/a;

.field public q:Lx21/b;

.field public r:I

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/view/View;

.field public u:Li31/b;

.field public v:Landroid/animation/ValueAnimator;

.field public w:Lfek/b;

.field public final x:Lz21/u;

.field public final y:Lj31/d;

.field public final z:Lj31/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->I:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;

    .line 262151
    .line 262152
    const/high16 v0, -0x40800000    # -1.0f

    .line 262153
    .line 262154
    sput v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->J:F

    .line 262155
    .line 262156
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
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance p1, Lz21/u;

    .line 16973833
    .line 16973834
    invoke-direct {p1}, Lz21/u;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->x:Lz21/u;

    .line 16973838
    .line 16973839
    new-instance p1, Lj31/d;

    .line 16973840
    .line 16973841
    invoke-direct {p1, p0}, Lj31/d;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->y:Lj31/d;

    .line 16973845
    .line 16973846
    new-instance p1, Lj31/c;

    .line 16973847
    .line 16973848
    invoke-direct {p1, p0}, Lj31/c;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->z:Lj31/c;

    .line 16973852
    .line 16973853
    new-instance p1, Lj31/b;

    .line 16973854
    .line 16973855
    invoke-direct {p1, p0}, Lj31/b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->A:Lj31/b;

    .line 16973859
    .line 16973860
    new-instance p1, Lj31/a;

    .line 16973861
    .line 16973862
    invoke-direct {p1, p0}, Lj31/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B:Lj31/a;

    .line 16973866
    .line 16973867
    const/high16 p1, -0x40800000    # -1.0f

    .line 16973868
    .line 16973869
    iput p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->C:F

    .line 16973870
    .line 16973871
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;

    .line 16973872
    .line 16973873
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->F:Lcom/yxcorp/gifshow/widget/p;

    .line 16973877
    .line 16973878
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$d;

    .line 16973879
    .line 16973880
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$d;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->G:Lcom/yxcorp/gifshow/widget/p;

    .line 16973884
    .line 16973885
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

    .line 16973886
    .line 16973887
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->H:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

    .line 16973891
    .line 16973892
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
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    new-instance p1, Lz21/u;

    .line 34078729
    .line 34078730
    invoke-direct {p1}, Lz21/u;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->x:Lz21/u;

    .line 34078734
    .line 34078735
    new-instance p1, Lj31/d;

    .line 34078736
    .line 34078737
    invoke-direct {p1, p0}, Lj31/d;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 34078738
    .line 34078739
    .line 34078740
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->y:Lj31/d;

    .line 34078741
    .line 34078742
    new-instance p1, Lj31/c;

    .line 34078743
    .line 34078744
    invoke-direct {p1, p0}, Lj31/c;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->z:Lj31/c;

    .line 34078748
    .line 34078749
    new-instance p1, Lj31/b;

    .line 34078750
    .line 34078751
    invoke-direct {p1, p0}, Lj31/b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 34078752
    .line 34078753
    .line 34078754
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->A:Lj31/b;

    .line 34078755
    .line 34078756
    new-instance p1, Lj31/a;

    .line 34078757
    .line 34078758
    invoke-direct {p1, p0}, Lj31/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B:Lj31/a;

    .line 34078762
    .line 34078763
    const/high16 p1, -0x40800000    # -1.0f

    .line 34078764
    .line 34078765
    iput p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->C:F

    .line 34078766
    .line 34078767
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;

    .line 34078768
    .line 34078769
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 34078770
    .line 34078771
    .line 34078772
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->F:Lcom/yxcorp/gifshow/widget/p;

    .line 34078773
    .line 34078774
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$d;

    .line 34078775
    .line 34078776
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$d;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 34078777
    .line 34078778
    .line 34078779
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->G:Lcom/yxcorp/gifshow/widget/p;

    .line 34078780
    .line 34078781
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

    .line 34078782
    .line 34078783
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 34078784
    .line 34078785
    .line 34078786
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->H:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

    .line 34078787
    .line 34078788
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Lz21/u;

    .line 50659337
    .line 50659338
    invoke-direct {p1}, Lz21/u;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->x:Lz21/u;

    .line 50659342
    .line 50659343
    new-instance p1, Lj31/d;

    .line 50659344
    .line 50659345
    invoke-direct {p1, p0}, Lj31/d;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->y:Lj31/d;

    .line 50659349
    .line 50659350
    new-instance p1, Lj31/c;

    .line 50659351
    .line 50659352
    invoke-direct {p1, p0}, Lj31/c;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 50659353
    .line 50659354
    .line 50659355
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->z:Lj31/c;

    .line 50659356
    .line 50659357
    new-instance p1, Lj31/b;

    .line 50659358
    .line 50659359
    invoke-direct {p1, p0}, Lj31/b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->A:Lj31/b;

    .line 50659363
    .line 50659364
    new-instance p1, Lj31/a;

    .line 50659365
    .line 50659366
    invoke-direct {p1, p0}, Lj31/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50659367
    .line 50659368
    .line 50659369
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B:Lj31/a;

    .line 50659370
    .line 50659371
    const/high16 p1, -0x40800000    # -1.0f

    .line 50659372
    .line 50659373
    iput p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->C:F

    .line 50659374
    .line 50659375
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;

    .line 50659376
    .line 50659377
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$f;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 50659378
    .line 50659379
    .line 50659380
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->F:Lcom/yxcorp/gifshow/widget/p;

    .line 50659381
    .line 50659382
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$d;

    .line 50659383
    .line 50659384
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$d;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 50659385
    .line 50659386
    .line 50659387
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->G:Lcom/yxcorp/gifshow/widget/p;

    .line 50659388
    .line 50659389
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

    .line 50659390
    .line 50659391
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 50659392
    .line 50659393
    .line 50659394
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->H:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

    .line 50659395
    .line 50659396
    return-void
.end method

.method public static synthetic A(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;ZILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p3, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "16"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p3

    .line 67764251
    if-eqz p3, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764255
    .line 67764256
    if-eqz p2, :cond_1

    .line 67764257
    .line 67764258
    const/4 p1, 0x0

    .line 67764259
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->z(Z)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method

.method public static synthetic I(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lv11/m$a;ILjava/lang/Object;)V
    .locals 1

    .line 102760448
    const-class p3, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 102760449
    .line 102760450
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p3

    .line 102760454
    const/4 p5, 0x0

    .line 102760455
    if-eqz p3, :cond_0

    .line 102760456
    .line 102760457
    const/4 p3, 0x6

    .line 102760458
    new-array p3, p3, [Ljava/lang/Object;

    .line 102760459
    .line 102760460
    const/4 v0, 0x0

    .line 102760461
    aput-object p0, p3, v0

    .line 102760462
    .line 102760463
    const/4 v0, 0x1

    .line 102760464
    aput-object p1, p3, v0

    .line 102760465
    .line 102760466
    const/4 v0, 0x2

    .line 102760467
    aput-object p2, p3, v0

    .line 102760468
    .line 102760469
    const/4 v0, 0x3

    .line 102760470
    aput-object p5, p3, v0

    .line 102760471
    .line 102760472
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760473
    .line 102760474
    .line 102760475
    move-result-object p4

    .line 102760476
    const/4 v0, 0x4

    .line 102760477
    aput-object p4, p3, v0

    .line 102760478
    .line 102760479
    const/4 p4, 0x5

    .line 102760480
    aput-object p5, p3, p4

    .line 102760481
    .line 102760482
    const-class p4, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 102760483
    .line 102760484
    const-string v0, "10"

    .line 102760485
    .line 102760486
    invoke-static {p3, p5, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760487
    .line 102760488
    .line 102760489
    move-result p3

    .line 102760490
    if-eqz p3, :cond_0

    .line 102760491
    .line 102760492
    return-void

    .line 102760493
    :cond_0
    invoke-virtual {p0, p1, p2, p5}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->H(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lv11/m$a;)V

    .line 102760494
    .line 102760495
    .line 102760496
    return-void
.end method

.method public static final getCurrentProgress()F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    const/4 v1, 0x0

    const-string v2, "34"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->I:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$a;->a()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final B()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262168
    .line 262169
    invoke-static {v0}, Lg51/l;->R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public final C(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const v0, 0x7f091757

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->m:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091520

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f0903d4

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->o:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f090962

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->j:Landroid/view/View;

    .line 16973876
    .line 16973877
    const v0, 0x7f090963

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    const v0, 0x7f090964

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    check-cast p1, Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->l:Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    return-void
.end method

.method public final D()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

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
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "context"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->p(Landroid/content/Context;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final F(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973825
    .line 16973826
    const-string v1, "32"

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
    const-string v1, "switchPendantToDoubleStatus isTaskComplete="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_1

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->z(Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    if-ne p1, v0, :cond_1

    .line 16973870
    .line 16973871
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973880
    .line 16973881
    new-instance v2, Lw11/a;

    .line 16973882
    .line 16973883
    invoke-direct {v2}, Lw11/a;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2, v0}, Lw11/a;->e(Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2, v0}, Lw11/a;->d(Z)V

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973893
    .line 16973894
    const-string v0, "doubleStatusActive"

    .line 16973895
    .line 16973896
    invoke-interface {p1, p0, v1, v0, v2}, Lv11/s;->YM0(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;Lw11/a;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    return-void
.end method

.method public final H(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lv11/m$a;)V
    .locals 11

    .line 50921472
    const-class v4, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 50921473
    .line 50921474
    const-string v5, "9"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->x:Lz21/u;

    .line 50921488
    .line 50921489
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921490
    .line 50921491
    .line 50921492
    const-class v6, Lz21/u;

    .line 50921493
    .line 50921494
    const-string v7, "2"

    .line 50921495
    .line 50921496
    move-object v1, p0

    .line 50921497
    move-object v2, p1

    .line 50921498
    move-object v3, p2

    .line 50921499
    move-object v4, p3

    .line 50921500
    move-object v5, v0

    .line 50921501
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921502
    .line 50921503
    .line 50921504
    move-result v1

    .line 50921505
    if-eqz v1, :cond_1

    .line 50921506
    .line 50921507
    goto :goto_4

    .line 50921508
    :cond_1
    const-string v1, "pendant"

    .line 50921509
    .line 50921510
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921511
    .line 50921512
    .line 50921513
    if-eqz p2, :cond_7

    .line 50921514
    .line 50921515
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v1

    .line 50921519
    const/4 v9, 0x1

    .line 50921520
    if-eqz v1, :cond_3

    .line 50921521
    .line 50921522
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50921523
    .line 50921524
    .line 50921525
    move-result v1

    .line 50921526
    if-nez v1, :cond_2

    .line 50921527
    .line 50921528
    goto :goto_0

    .line 50921529
    :cond_2
    const/4 v1, 0x0

    .line 50921530
    goto :goto_1

    .line 50921531
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 50921532
    :goto_1
    if-nez v1, :cond_7

    .line 50921533
    .line 50921534
    iget-boolean v1, v0, Lz21/u;->b:Z

    .line 50921535
    .line 50921536
    if-nez v1, :cond_7

    .line 50921537
    .line 50921538
    iput-object p2, v0, Lz21/u;->c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 50921539
    .line 50921540
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v5

    .line 50921544
    if-nez v5, :cond_4

    .line 50921545
    .line 50921546
    goto :goto_4

    .line 50921547
    :cond_4
    iget-object p2, v0, Lz21/u;->c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 50921548
    .line 50921549
    if-eqz p2, :cond_5

    .line 50921550
    .line 50921551
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleSecond()I

    .line 50921552
    .line 50921553
    .line 50921554
    move-result p2

    .line 50921555
    move v6, p2

    .line 50921556
    goto :goto_2

    .line 50921557
    :cond_5
    const/4 p2, 0x3

    .line 50921558
    const/4 v6, 0x3

    .line 50921559
    :goto_2
    iget-object p2, v0, Lz21/u;->c:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 50921560
    .line 50921561
    if-eqz p2, :cond_6

    .line 50921562
    .line 50921563
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMReport()Lcom/google/gson/JsonObject;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object p2

    .line 50921567
    goto :goto_3

    .line 50921568
    :cond_6
    const/4 p2, 0x0

    .line 50921569
    :goto_3
    move-object v7, p2

    .line 50921570
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object p2

    .line 50921574
    new-instance v10, Lz21/t;

    .line 50921575
    .line 50921576
    move-object v1, v10

    .line 50921577
    move-object v2, p0

    .line 50921578
    move-object v3, v0

    .line 50921579
    move-object v4, p1

    .line 50921580
    move-object v8, p3

    .line 50921581
    invoke-direct/range {v1 .. v8}, Lz21/t;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lz21/u;Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;Lv11/m$a;)V

    .line 50921582
    .line 50921583
    .line 50921584
    invoke-static {p2, v10}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50921585
    .line 50921586
    .line 50921587
    iput-boolean v9, v0, Lz21/u;->b:Z

    .line 50921588
    .line 50921589
    goto :goto_4

    .line 50921590
    :cond_7
    if-eqz p3, :cond_8

    .line 50921591
    .line 50921592
    invoke-interface {p3}, Lv11/m$a;->a()V

    .line 50921593
    .line 50921594
    .line 50921595
    :cond_8
    :goto_4
    return-void
.end method

.method public final J()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->E:Ljava/lang/Runnable;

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
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->E:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    return-void
.end method

.method public final K()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->D:Ljava/lang/Runnable;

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

.method public final L(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 13

    .line 18612224
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 18612225
    .line 18612226
    const-string v1, "17"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 18612236
    .line 18612237
    const-string v1, "18"

    .line 18612238
    .line 18612239
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612240
    .line 18612241
    .line 18612242
    move-result v0

    .line 18612243
    if-eqz v0, :cond_1

    .line 18612244
    .line 18612245
    goto/16 :goto_13

    .line 18612246
    .line 18612247
    :cond_1
    const-string v0, "doUpdateCompleteUiStyle7"

    .line 18612248
    .line 18612249
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 18612250
    .line 18612251
    .line 18612252
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 18612253
    .line 18612254
    .line 18612255
    move-result-object v0

    .line 18612256
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612257
    .line 18612258
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMRewardCount()D

    .line 18612259
    .line 18612260
    .line 18612261
    move-result-wide v0

    .line 18612262
    double-to-int v0, v0

    .line 18612263
    const/4 v1, 0x0

    .line 18612264
    if-eqz p1, :cond_2

    .line 18612265
    .line 18612266
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 18612267
    .line 18612268
    .line 18612269
    move-result-object v2

    .line 18612270
    if-eqz v2, :cond_2

    .line 18612271
    .line 18612272
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardCount()D

    .line 18612273
    .line 18612274
    .line 18612275
    move-result-wide v3

    .line 18612276
    double-to-int v0, v3

    .line 18612277
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardCountStr()Ljava/lang/String;

    .line 18612278
    .line 18612279
    .line 18612280
    move-result-object v2

    .line 18612281
    goto :goto_0

    .line 18612282
    :cond_2
    move-object v2, v1

    .line 18612283
    :goto_0
    if-gtz v0, :cond_4

    .line 18612284
    .line 18612285
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 18612286
    .line 18612287
    .line 18612288
    move-result-object v0

    .line 18612289
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;->getRealContext()Landroid/content/Context;

    .line 18612290
    .line 18612291
    .line 18612292
    move-result-object v2

    .line 18612293
    const-string v3, "realContext"

    .line 18612294
    .line 18612295
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612296
    .line 18612297
    .line 18612298
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 18612299
    .line 18612300
    .line 18612301
    move-result-object v3

    .line 18612302
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612303
    .line 18612304
    invoke-static {v3}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 18612305
    .line 18612306
    .line 18612307
    move-result-object v3

    .line 18612308
    if-eqz p1, :cond_3

    .line 18612309
    .line 18612310
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612311
    .line 18612312
    .line 18612313
    move-result-object v1

    .line 18612314
    :cond_3
    invoke-interface {v0, v2, v3, v1}, Lv11/m;->j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 18612315
    .line 18612316
    .line 18612317
    goto/16 :goto_13

    .line 18612318
    .line 18612319
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 18612320
    .line 18612321
    .line 18612322
    move-result-object v3

    .line 18612323
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612324
    .line 18612325
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationId()I

    .line 18612326
    .line 18612327
    .line 18612328
    move-result v3

    .line 18612329
    const/4 v4, 0x2

    .line 18612330
    const/4 v5, 0x1

    .line 18612331
    const/4 v6, 0x0

    .line 18612332
    if-ne v3, v4, :cond_5

    .line 18612333
    .line 18612334
    const/4 v3, 0x1

    .line 18612335
    goto :goto_1

    .line 18612336
    :cond_5
    const/4 v3, 0x0

    .line 18612337
    :goto_1
    const-class v7, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 18612338
    .line 18612339
    const-string v8, "20"

    .line 18612340
    .line 18612341
    invoke-static {v7, v8, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612342
    .line 18612343
    .line 18612344
    move-result v7

    .line 18612345
    const/16 v8, 0x8

    .line 18612346
    .line 18612347
    if-eqz v7, :cond_6

    .line 18612348
    .line 18612349
    goto :goto_8

    .line 18612350
    :cond_6
    if-eqz v3, :cond_a

    .line 18612351
    .line 18612352
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->m:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 18612353
    .line 18612354
    if-nez v7, :cond_7

    .line 18612355
    .line 18612356
    goto :goto_2

    .line 18612357
    :cond_7
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18612358
    .line 18612359
    .line 18612360
    :goto_2
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->o:Landroid/widget/TextView;

    .line 18612361
    .line 18612362
    if-nez v7, :cond_8

    .line 18612363
    .line 18612364
    goto :goto_3

    .line 18612365
    :cond_8
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18612366
    .line 18612367
    .line 18612368
    :goto_3
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612369
    .line 18612370
    if-nez v7, :cond_9

    .line 18612371
    .line 18612372
    goto :goto_6

    .line 18612373
    :cond_9
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612374
    .line 18612375
    .line 18612376
    goto :goto_6

    .line 18612377
    :cond_a
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->m:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 18612378
    .line 18612379
    if-nez v7, :cond_b

    .line 18612380
    .line 18612381
    goto :goto_4

    .line 18612382
    :cond_b
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 18612383
    .line 18612384
    .line 18612385
    :goto_4
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->o:Landroid/widget/TextView;

    .line 18612386
    .line 18612387
    if-nez v7, :cond_c

    .line 18612388
    .line 18612389
    goto :goto_5

    .line 18612390
    :cond_c
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18612391
    .line 18612392
    .line 18612393
    :goto_5
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612394
    .line 18612395
    if-nez v7, :cond_d

    .line 18612396
    .line 18612397
    goto :goto_6

    .line 18612398
    :cond_d
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612399
    .line 18612400
    .line 18612401
    :goto_6
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612402
    .line 18612403
    if-nez v7, :cond_e

    .line 18612404
    .line 18612405
    goto :goto_7

    .line 18612406
    :cond_e
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612407
    .line 18612408
    .line 18612409
    :goto_7
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->j:Landroid/view/View;

    .line 18612410
    .line 18612411
    if-nez v7, :cond_f

    .line 18612412
    .line 18612413
    goto :goto_8

    .line 18612414
    :cond_f
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 18612415
    .line 18612416
    .line 18612417
    :goto_8
    if-eqz v3, :cond_1c

    .line 18612418
    .line 18612419
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->m:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 18612420
    .line 18612421
    if-nez v3, :cond_10

    .line 18612422
    .line 18612423
    goto :goto_9

    .line 18612424
    :cond_10
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 18612425
    .line 18612426
    .line 18612427
    :goto_9
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18612428
    .line 18612429
    if-nez v3, :cond_11

    .line 18612430
    .line 18612431
    goto :goto_a

    .line 18612432
    :cond_11
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612433
    .line 18612434
    .line 18612435
    :goto_a
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612436
    .line 18612437
    if-nez v3, :cond_12

    .line 18612438
    .line 18612439
    goto :goto_b

    .line 18612440
    :cond_12
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612441
    .line 18612442
    .line 18612443
    :goto_b
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->p:Lz21/a;

    .line 18612444
    .line 18612445
    if-eqz v3, :cond_24

    .line 18612446
    .line 18612447
    if-eqz p1, :cond_13

    .line 18612448
    .line 18612449
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612450
    .line 18612451
    .line 18612452
    move-result-object v1

    .line 18612453
    :cond_13
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->o:Landroid/widget/TextView;

    .line 18612454
    .line 18612455
    if-eqz v2, :cond_15

    .line 18612456
    .line 18612457
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18612458
    .line 18612459
    .line 18612460
    move-result v7

    .line 18612461
    if-nez v7, :cond_14

    .line 18612462
    .line 18612463
    goto :goto_c

    .line 18612464
    :cond_14
    const/4 v7, 0x0

    .line 18612465
    goto :goto_d

    .line 18612466
    :cond_15
    :goto_c
    const/4 v7, 0x1

    .line 18612467
    :goto_d
    if-eqz v7, :cond_16

    .line 18612468
    .line 18612469
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 18612470
    .line 18612471
    new-array v2, v5, [Ljava/lang/Object;

    .line 18612472
    .line 18612473
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612474
    .line 18612475
    .line 18612476
    move-result-object v0

    .line 18612477
    aput-object v0, v2, v6

    .line 18612478
    .line 18612479
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18612480
    .line 18612481
    .line 18612482
    move-result-object v0

    .line 18612483
    const-string v2, "+%d"

    .line 18612484
    .line 18612485
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612486
    .line 18612487
    .line 18612488
    move-result-object v2

    .line 18612489
    const-string v0, "format(format, *args)"

    .line 18612490
    .line 18612491
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612492
    .line 18612493
    .line 18612494
    :cond_16
    const-class v11, Lz21/a;

    .line 18612495
    .line 18612496
    const-string v12, "12"

    .line 18612497
    .line 18612498
    move-object v7, v1

    .line 18612499
    move-object v8, p1

    .line 18612500
    move-object v9, v2

    .line 18612501
    move-object v10, v3

    .line 18612502
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612503
    .line 18612504
    .line 18612505
    move-result v0

    .line 18612506
    if-eqz v0, :cond_17

    .line 18612507
    .line 18612508
    goto/16 :goto_13

    .line 18612509
    .line 18612510
    :cond_17
    const-string v0, "rewardCountStr"

    .line 18612511
    .line 18612512
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612513
    .line 18612514
    .line 18612515
    const-string v0, "updateCompleteUiAnim2"

    .line 18612516
    .line 18612517
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 18612518
    .line 18612519
    .line 18612520
    iget-object v0, v3, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 18612521
    .line 18612522
    if-eqz v0, :cond_19

    .line 18612523
    .line 18612524
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612525
    .line 18612526
    .line 18612527
    const v7, 0x7f070cf8

    .line 18612528
    .line 18612529
    .line 18612530
    invoke-virtual {v3, v7}, Lz21/a;->f(I)V

    .line 18612531
    .line 18612532
    .line 18612533
    iget-object v7, v3, Lz21/a;->e:Ljava/lang/String;

    .line 18612534
    .line 18612535
    const-string v8, "end"

    .line 18612536
    .line 18612537
    invoke-static {v7, v8}, Li21/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18612538
    .line 18612539
    .line 18612540
    move-result v7

    .line 18612541
    if-nez v7, :cond_18

    .line 18612542
    .line 18612543
    invoke-virtual {v3}, Lz21/a;->b()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612544
    .line 18612545
    .line 18612546
    move-result-object v7

    .line 18612547
    invoke-virtual {v3, v0, v7}, Lz21/a;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18612548
    .line 18612549
    .line 18612550
    goto :goto_e

    .line 18612551
    :cond_18
    new-instance v7, Lz21/g;

    .line 18612552
    .line 18612553
    invoke-direct {v7, v3, v0}, Lz21/g;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 18612554
    .line 18612555
    .line 18612556
    invoke-virtual {v0, v7}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 18612557
    .line 18612558
    .line 18612559
    iget-object v7, v3, Lz21/a;->e:Ljava/lang/String;

    .line 18612560
    .line 18612561
    invoke-static {v7, v8}, Li21/f;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v7

    .line 18612565
    new-instance v8, Lz21/h;

    .line 18612566
    .line 18612567
    invoke-direct {v8, v3, v0}, Lz21/h;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 18612568
    .line 18612569
    .line 18612570
    new-instance v9, Lz21/i;

    .line 18612571
    .line 18612572
    invoke-direct {v9, v3, v0}, Lz21/i;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 18612573
    .line 18612574
    .line 18612575
    invoke-virtual {v7, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612576
    .line 18612577
    .line 18612578
    :cond_19
    :goto_e
    if-eqz p1, :cond_1b

    .line 18612579
    .line 18612580
    const-class v0, Lz21/a;

    .line 18612581
    .line 18612582
    const-string v7, "13"

    .line 18612583
    .line 18612584
    invoke-static {p1, v2, v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612585
    .line 18612586
    .line 18612587
    move-result-object v0

    .line 18612588
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18612589
    .line 18612590
    if-eq v0, v7, :cond_1a

    .line 18612591
    .line 18612592
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 18612593
    .line 18612594
    goto :goto_f

    .line 18612595
    :cond_1a
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612596
    .line 18612597
    .line 18612598
    const/4 v0, 0x0

    .line 18612599
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setScaleX(F)V

    .line 18612600
    .line 18612601
    .line 18612602
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setScaleY(F)V

    .line 18612603
    .line 18612604
    .line 18612605
    new-array v2, v4, [F

    .line 18612606
    .line 18612607
    fill-array-data v2, :array_0

    .line 18612608
    .line 18612609
    .line 18612610
    const-string v7, "scaleX"

    .line 18612611
    .line 18612612
    invoke-static {p1, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18612613
    .line 18612614
    .line 18612615
    move-result-object v2

    .line 18612616
    new-array v7, v4, [F

    .line 18612617
    .line 18612618
    fill-array-data v7, :array_1

    .line 18612619
    .line 18612620
    .line 18612621
    const-string v8, "scaleY"

    .line 18612622
    .line 18612623
    invoke-static {p1, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18612624
    .line 18612625
    .line 18612626
    move-result-object p1

    .line 18612627
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 18612628
    .line 18612629
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18612630
    .line 18612631
    .line 18612632
    new-array v4, v4, [Landroid/animation/Animator;

    .line 18612633
    .line 18612634
    aput-object v2, v4, v6

    .line 18612635
    .line 18612636
    aput-object p1, v4, v5

    .line 18612637
    .line 18612638
    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18612639
    .line 18612640
    .line 18612641
    iget-object p1, v3, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612642
    .line 18612643
    invoke-static {p1}, Lg51/l;->d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)J

    .line 18612644
    .line 18612645
    .line 18612646
    move-result-wide v4

    .line 18612647
    invoke-virtual {v7, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18612648
    .line 18612649
    .line 18612650
    new-instance p1, Lwwd/j;

    .line 18612651
    .line 18612652
    const v2, 0x3e8a3d71    # 0.27f

    .line 18612653
    .line 18612654
    .line 18612655
    const v4, 0x3fb33333    # 1.4f

    .line 18612656
    .line 18612657
    .line 18612658
    invoke-direct {p1, v0, v0, v2, v4}, Lwwd/j;-><init>(FFFF)V

    .line 18612659
    .line 18612660
    .line 18612661
    invoke-virtual {v7, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18612662
    .line 18612663
    .line 18612664
    move-object v0, v7

    .line 18612665
    :goto_f
    new-instance p1, Lz21/j;

    .line 18612666
    .line 18612667
    invoke-direct {p1, v0}, Lz21/j;-><init>(Landroid/animation/AnimatorSet;)V

    .line 18612668
    .line 18612669
    .line 18612670
    iget-object v0, v3, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612671
    .line 18612672
    invoke-static {v0}, Lg51/l;->e(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)J

    .line 18612673
    .line 18612674
    .line 18612675
    move-result-wide v4

    .line 18612676
    invoke-static {p1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18612677
    .line 18612678
    .line 18612679
    :cond_1b
    new-instance p1, Lz21/k;

    .line 18612680
    .line 18612681
    invoke-direct {p1, v3, v1}, Lz21/k;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 18612682
    .line 18612683
    .line 18612684
    iget-object v0, v3, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612685
    .line 18612686
    invoke-static {v0}, Lg51/l;->c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)J

    .line 18612687
    .line 18612688
    .line 18612689
    move-result-wide v0

    .line 18612690
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18612691
    .line 18612692
    .line 18612693
    goto :goto_13

    .line 18612694
    :cond_1c
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 18612695
    .line 18612696
    const-string v2, "19"

    .line 18612697
    .line 18612698
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612699
    .line 18612700
    .line 18612701
    move-result v0

    .line 18612702
    if-eqz v0, :cond_1d

    .line 18612703
    .line 18612704
    goto :goto_13

    .line 18612705
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 18612706
    .line 18612707
    if-eqz v0, :cond_22

    .line 18612708
    .line 18612709
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 18612710
    .line 18612711
    .line 18612712
    move-result-object v2

    .line 18612713
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612714
    .line 18612715
    invoke-static {v2}, Lg51/l;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612716
    .line 18612717
    .line 18612718
    move-result-object v2

    .line 18612719
    if-eqz v2, :cond_20

    .line 18612720
    .line 18612721
    array-length v3, v2

    .line 18612722
    if-nez v3, :cond_1e

    .line 18612723
    .line 18612724
    const/4 v3, 0x1

    .line 18612725
    goto :goto_10

    .line 18612726
    :cond_1e
    const/4 v3, 0x0

    .line 18612727
    :goto_10
    if-eqz v3, :cond_1f

    .line 18612728
    .line 18612729
    goto :goto_11

    .line 18612730
    :cond_1f
    const/4 v5, 0x0

    .line 18612731
    :cond_20
    :goto_11
    if-eqz v5, :cond_21

    .line 18612732
    .line 18612733
    goto :goto_12

    .line 18612734
    :cond_21
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18612735
    .line 18612736
    .line 18612737
    move-result-object v3

    .line 18612738
    const-string v4, ":ks-features:ft-growth:pendant-coin-task"

    .line 18612739
    .line 18612740
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18612741
    .line 18612742
    .line 18612743
    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 18612744
    .line 18612745
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18612746
    .line 18612747
    .line 18612748
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18612749
    .line 18612750
    .line 18612751
    move-result-object v3

    .line 18612752
    invoke-virtual {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 18612753
    .line 18612754
    .line 18612755
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612756
    .line 18612757
    .line 18612758
    :cond_22
    :goto_12
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->p:Lz21/a;

    .line 18612759
    .line 18612760
    if-eqz v0, :cond_24

    .line 18612761
    .line 18612762
    if-eqz p1, :cond_23

    .line 18612763
    .line 18612764
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18612765
    .line 18612766
    .line 18612767
    move-result-object v1

    .line 18612768
    :cond_23
    invoke-virtual {v0, v1}, Lz21/a;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 18612769
    .line 18612770
    .line 18612771
    :cond_24
    :goto_13
    return-void

    .line 18612772
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18612773
    .line 18612774
    .line 18612775
    .line 18612776
    .line 18612777
    .line 18612778
    .line 18612779
    .line 18612780
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public a(F)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMSectionIntervals()[I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    sget v2, Li21/o;->a:I

    .line 16973856
    .line 16973857
    const-class v2, Li21/o;

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16973864
    .line 16973865
    const/4 v9, 0x0

    .line 16973866
    const/4 v10, 0x1

    .line 16973867
    const/4 v11, 0x0

    .line 16973868
    if-eqz v2, :cond_1

    .line 16973869
    .line 16973870
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    const/4 v5, 0x0

    .line 16973879
    const-class v6, Li21/o;

    .line 16973880
    .line 16973881
    const-string v7, "23"

    .line 16973882
    .line 16973883
    move-object v4, v1

    .line 16973884
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973889
    .line 16973890
    if-eq v2, v3, :cond_1

    .line 16973891
    .line 16973892
    check-cast v2, Ljava/lang/Number;

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    goto :goto_7

    .line 16973899
    :cond_1
    cmpg-float v2, p1, v9

    .line 16973900
    .line 16973901
    if-gtz v2, :cond_2

    .line 16973902
    .line 16973903
    goto :goto_6

    .line 16973904
    :cond_2
    if-eqz v1, :cond_9

    .line 16973905
    .line 16973906
    array-length v2, v1

    .line 16973907
    if-nez v2, :cond_3

    .line 16973908
    .line 16973909
    const/4 v2, 0x1

    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_3
    const/4 v2, 0x0

    .line 16973912
    :goto_0
    if-nez v2, :cond_9

    .line 16973913
    .line 16973914
    array-length v2, v1

    .line 16973915
    if-ne v2, v10, :cond_4

    .line 16973916
    .line 16973917
    goto :goto_5

    .line 16973918
    :cond_4
    int-to-float v0, v0

    .line 16973919
    cmpl-float v0, p1, v0

    .line 16973920
    .line 16973921
    if-ltz v0, :cond_5

    .line 16973922
    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_5
    invoke-static {p1, v1}, Li21/o;->g(F[I)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    if-lez v0, :cond_6

    .line 16973929
    .line 16973930
    add-int/lit8 v2, v0, -0x1

    .line 16973931
    .line 16973932
    aget v2, v1, v2

    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_6
    const/4 v2, 0x0

    .line 16973936
    :goto_1
    array-length v3, v1

    .line 16973937
    if-lt v0, v3, :cond_7

    .line 16973938
    .line 16973939
    array-length v0, v1

    .line 16973940
    sub-int/2addr v0, v10

    .line 16973941
    aget v0, v1, v0

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_7
    aget v0, v1, v0

    .line 16973945
    .line 16973946
    :goto_2
    int-to-float v1, v2

    .line 16973947
    sub-float v1, p1, v1

    .line 16973948
    .line 16973949
    sub-int/2addr v0, v2

    .line 16973950
    if-nez v0, :cond_8

    .line 16973951
    .line 16973952
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973953
    .line 16973954
    goto :goto_7

    .line 16973955
    :cond_8
    mul-float v1, v1, v8

    .line 16973956
    .line 16973957
    :goto_4
    int-to-float v0, v0

    .line 16973958
    div-float/2addr v1, v0

    .line 16973959
    move v0, v1

    .line 16973960
    goto :goto_7

    .line 16973961
    :cond_9
    :goto_5
    if-gtz v0, :cond_a

    .line 16973962
    .line 16973963
    :goto_6
    const/4 v0, 0x0

    .line 16973964
    goto :goto_7

    .line 16973965
    :cond_a
    mul-float v1, p1, v8

    .line 16973966
    .line 16973967
    goto :goto_4

    .line 16973968
    :goto_7
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->m:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973969
    .line 16973970
    if-eqz v1, :cond_b

    .line 16973971
    .line 16973972
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->setProgress(F)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_b
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973980
    .line 16973981
    invoke-static {v1}, Lg51/l;->C(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v1

    .line 16973985
    if-eqz v1, :cond_f

    .line 16973986
    .line 16973987
    iget v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->C:F

    .line 16973988
    .line 16973989
    cmpl-float v2, v1, v9

    .line 16973990
    .line 16973991
    if-lez v2, :cond_f

    .line 16973992
    .line 16973993
    cmpg-float v2, v1, v8

    .line 16973994
    .line 16973995
    if-gez v2, :cond_f

    .line 16973996
    .line 16973997
    const v2, 0x3eaaaaab

    .line 16973998
    .line 16973999
    .line 16974000
    cmpl-float v3, v0, v2

    .line 16974001
    .line 16974002
    if-ltz v3, :cond_c

    .line 16974003
    .line 16974004
    cmpg-float v2, v1, v2

    .line 16974005
    .line 16974006
    if-ltz v2, :cond_d

    .line 16974007
    .line 16974008
    :cond_c
    const v2, 0x3f2aaaab

    .line 16974009
    .line 16974010
    .line 16974011
    cmpl-float v3, v0, v2

    .line 16974012
    .line 16974013
    if-ltz v3, :cond_f

    .line 16974014
    .line 16974015
    cmpg-float v1, v1, v2

    .line 16974016
    .line 16974017
    if-gez v1, :cond_f

    .line 16974018
    .line 16974019
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->p:Lz21/a;

    .line 16974020
    .line 16974021
    if-eqz v1, :cond_f

    .line 16974022
    .line 16974023
    const-class v2, Lz21/a;

    .line 16974024
    .line 16974025
    const-string v3, "6"

    .line 16974026
    .line 16974027
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v2

    .line 16974031
    if-eqz v2, :cond_e

    .line 16974032
    .line 16974033
    goto :goto_8

    .line 16974034
    :cond_e
    const-string v2, "playDoubleCoinAnim"

    .line 16974035
    .line 16974036
    invoke-static {v2}, Li21/e;->d(Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    iget-object v2, v1, Lz21/a;->d:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16974040
    .line 16974041
    if-eqz v2, :cond_f

    .line 16974042
    .line 16974043
    iget-object v3, v1, Lz21/a;->e:Ljava/lang/String;

    .line 16974044
    .line 16974045
    const-string v4, "double"

    .line 16974046
    .line 16974047
    invoke-static {v3, v4}, Li21/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v3

    .line 16974051
    if-eqz v3, :cond_f

    .line 16974052
    .line 16974053
    iget-object v3, v1, Lz21/a;->e:Ljava/lang/String;

    .line 16974054
    .line 16974055
    invoke-static {v3, v4}, Li21/f;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v3

    .line 16974059
    new-instance v4, Lz21/e;

    .line 16974060
    .line 16974061
    invoke-direct {v4, v2, v1}, Lz21/e;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lz21/a;)V

    .line 16974062
    .line 16974063
    .line 16974064
    new-instance v1, Lz21/f;

    .line 16974065
    .line 16974066
    invoke-direct {v1, v2}, Lz21/f;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v3, v4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_f
    :goto_8
    iput v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->C:F

    .line 16974073
    .line 16974074
    sput v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->J:F

    .line 16974075
    .line 16974076
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v0

    .line 16974080
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974081
    .line 16974082
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v0

    .line 16974086
    if-eqz v0, :cond_11

    .line 16974087
    .line 16974088
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16974089
    .line 16974090
    .line 16974091
    move-result v0

    .line 16974092
    if-nez v0, :cond_10

    .line 16974093
    .line 16974094
    goto :goto_9

    .line 16974095
    :cond_10
    const/4 v0, 0x0

    .line 16974096
    goto :goto_a

    .line 16974097
    :cond_11
    :goto_9
    const/4 v0, 0x1

    .line 16974098
    :goto_a
    if-eqz v0, :cond_12

    .line 16974099
    .line 16974100
    return-void

    .line 16974101
    :cond_12
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v0

    .line 16974105
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974106
    .line 16974107
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMSectionIntervals()[I

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v0

    .line 16974111
    invoke-static {p1, v0}, Li21/o;->g(F[I)I

    .line 16974112
    .line 16974113
    .line 16974114
    move-result p1

    .line 16974115
    iget v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->r:I

    .line 16974116
    .line 16974117
    if-eq v0, p1, :cond_16

    .line 16974118
    .line 16974119
    iput p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->r:I

    .line 16974120
    .line 16974121
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v0

    .line 16974125
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974126
    .line 16974127
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMSectionIntervals()[I

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v0

    .line 16974131
    if-eqz v0, :cond_15

    .line 16974132
    .line 16974133
    array-length v1, v0

    .line 16974134
    if-nez v1, :cond_13

    .line 16974135
    .line 16974136
    goto :goto_b

    .line 16974137
    :cond_13
    const/4 v10, 0x0

    .line 16974138
    :goto_b
    if-eqz v10, :cond_14

    .line 16974139
    .line 16974140
    goto :goto_c

    .line 16974141
    :cond_14
    array-length v11, v0

    .line 16974142
    :cond_15
    :goto_c
    if-eq p1, v11, :cond_16

    .line 16974143
    .line 16974144
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->p:Lz21/a;

    .line 16974145
    .line 16974146
    if-eqz v0, :cond_16

    .line 16974147
    .line 16974148
    const/4 v2, 0x0

    .line 16974149
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object p1

    .line 16974153
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974154
    .line 16974155
    invoke-static {p1}, Lg51/l;->m(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974156
    .line 16974157
    .line 16974158
    move-result-object v3

    .line 16974159
    const/4 v4, 0x0

    .line 16974160
    const/4 v5, 0x0

    .line 16974161
    const-string v1, "stage"

    .line 16974162
    .line 16974163
    invoke-virtual/range {v0 .. v5}, Lz21/a;->d(Ljava/lang/String;Z[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16974164
    .line 16974165
    .line 16974166
    :cond_16
    return-void
.end method

.method public b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    const-string v0, "responseV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->q:Lx21/b;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_5

    .line 16973847
    .line 16973848
    const-class v2, Lx21/b;

    .line 16973849
    .line 16973850
    const-string v3, "5"

    .line 16973851
    .line 16973852
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    const-string v2, "onProgressFull"

    .line 16973860
    .line 16973861
    invoke-static {v2}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v2

    .line 16973868
    sget-wide v4, Lx21/b;->h:J

    .line 16973869
    .line 16973870
    sub-long/2addr v2, v4

    .line 16973871
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v2

    .line 16973875
    const-wide/16 v4, 0x3e8

    .line 16973876
    .line 16973877
    cmp-long v6, v2, v4

    .line 16973878
    .line 16973879
    if-gez v6, :cond_2

    .line 16973880
    .line 16973881
    const-string v0, "onProgressFull noise"

    .line 16973882
    .line 16973883
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v2

    .line 16973891
    sput-wide v2, Lx21/b;->h:J

    .line 16973892
    .line 16973893
    iget-object v2, v0, Lx21/b;->d:Landroid/animation/Animator;

    .line 16973894
    .line 16973895
    const/4 v3, 0x1

    .line 16973896
    if-eqz v2, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    if-ne v2, v3, :cond_3

    .line 16973903
    .line 16973904
    const/4 v2, 0x1

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_3
    const/4 v2, 0x0

    .line 16973907
    :goto_0
    if-eqz v2, :cond_4

    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lx21/b;->c()Landroid/content/SharedPreferences;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    const-string v4, "SP_UN_DOUBLE_STATUS_ANIM_SHOW_CIRCLES"

    .line 16973914
    .line 16973915
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v6, "onProgressFull add, lastPlayCircles="

    .line 16973925
    .line 16973926
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v5

    .line 16973936
    invoke-static {v5}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lx21/b;->c()Landroid/content/SharedPreferences;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v5

    .line 16973943
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    add-int/2addr v2, v3

    .line 16973948
    invoke-interface {v5, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_4
    invoke-virtual {v0}, Lx21/b;->a()V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->J()V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->L(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973969
    .line 16973970
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v2

    .line 16973974
    instance-of v3, v2, Lkbg/o0;

    .line 16973975
    .line 16973976
    if-eqz v3, :cond_6

    .line 16973977
    .line 16973978
    check-cast v2, Lkbg/o0;

    .line 16973979
    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_6
    const/4 v2, 0x0

    .line 16973982
    :goto_2
    invoke-static {v0, v2}, Li21/e;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;)V

    .line 16973983
    .line 16973984
    .line 16973985
    const v0, -0xd4cabae

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    check-cast v0, Lek8/a;

    .line 16973993
    .line 16973994
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v2

    .line 16973998
    if-eqz v2, :cond_7

    .line 16973999
    .line 16974000
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardCount()D

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-wide v1

    .line 16974004
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    goto :goto_3

    .line 16974009
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-wide v1

    .line 16974017
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNewTaskId()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    if-nez p1, :cond_8

    .line 16974022
    .line 16974023
    const-string p1, ""

    .line 16974024
    .line 16974025
    :cond_8
    invoke-interface {v0, v1, v2, p1}, Lek8/a;->XP0(JLjava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->doBindView(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const v0, 0x7f091523

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->n:Landroid/view/View;

    .line 16973851
    .line 16973852
    const v0, 0x7f091512

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973860
    .line 16973861
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973862
    .line 16973863
    const v0, 0x7f091510

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973873
    .line 16973874
    const v0, 0x7f091514

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/widget/ImageView;

    .line 16973882
    .line 16973883
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->s:Landroid/widget/ImageView;

    .line 16973884
    .line 16973885
    const v0, 0x7f091515

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->t:Landroid/view/View;

    .line 16973893
    .line 16973894
    const v0, 0x7f0927ec

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    check-cast v0, Landroid/view/ViewStub;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_1

    .line 16973904
    .line 16973905
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    if-eqz v0, :cond_1

    .line 16973910
    .line 16973911
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->C(Landroid/view/View;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->C(Landroid/view/View;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    return-void
.end method

.method public final getMAwardCountTV$pendant_coin_task_release()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->o:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMExpandBtnContainer$pendant_coin_task_release()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->j:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPendantExpandBtnBg$pendant_coin_task_release()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPendantExpandBtnText$pendant_coin_task_release()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->l:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 50659345
    .line 50659346
    const-string v6, "12"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v0, "taskParamsV2"

    .line 50659358
    .line 50659359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v0

    .line 50659369
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v1

    .line 50659373
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50659374
    .line 50659375
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v1

    .line 50659379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result v0

    .line 50659383
    if-eqz v0, :cond_1

    .line 50659384
    .line 50659385
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object v0

    .line 50659389
    invoke-virtual {v0, p1}, Lw11/b;->w(Ljava/lang/Object;)V

    .line 50659390
    .line 50659391
    .line 50659392
    :cond_1
    if-eqz p3, :cond_2

    .line 50659393
    .line 50659394
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->D()V

    .line 50659395
    .line 50659396
    .line 50659397
    invoke-static {p0}, Lg31/f;->d(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 50659398
    .line 50659399
    .line 50659400
    :cond_2
    invoke-virtual {p0, p2}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->a(F)V

    .line 50659401
    .line 50659402
    .line 50659403
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->o(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->H:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->i(Lok8/e;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 393217
    .line 393218
    const-string v1, "21"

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
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getUiChangedSubject()Lio/reactivex/subjects/PublishSubject;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    new-instance v1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$g;

    .line 393235
    .line 393236
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$g;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->w:Lfek/b;

    .line 393248
    .line 393249
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B:Lj31/a;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Lq51/n;->i(Lq51/j;)V

    .line 393254
    .line 393255
    .line 393256
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->y:Lj31/d;

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Lq51/n;->g(Lq51/h;)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->z:Lj31/c;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Lq51/n;->h(Lq51/i;)V

    .line 393264
    .line 393265
    .line 393266
    sget-object v0, Lq51/m;->a:Lq51/m;

    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->A:Lj31/b;

    .line 393269
    .line 393270
    invoke-virtual {v0, v1}, Lq51/m;->a(Lq51/l;)V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 393217
    .line 393218
    const-string v1, "22"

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
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onDetachedFromWindow()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->p:Lz21/a;

    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    invoke-virtual {v0}, Lz21/a;->e()V

    .line 393235
    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->q:Lx21/b;

    .line 393238
    .line 393239
    if-eqz v0, :cond_3

    .line 393240
    .line 393241
    const-class v1, Lx21/b;

    .line 393242
    .line 393243
    const-string v2, "6"

    .line 393244
    .line 393245
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_2

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_2
    invoke-virtual {v0}, Lx21/b;->a()V

    .line 393253
    .line 393254
    .line 393255
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->v:Landroid/animation/ValueAnimator;

    .line 393256
    .line 393257
    if-eqz v0, :cond_4

    .line 393258
    .line 393259
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 393260
    .line 393261
    .line 393262
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393263
    .line 393264
    .line 393265
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->w:Lfek/b;

    .line 393266
    .line 393267
    invoke-static {v0}, Lg31/f;->g(Lfek/b;)V

    .line 393268
    .line 393269
    .line 393270
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 393271
    .line 393272
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B:Lj31/a;

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Lq51/n;->l(Lq51/j;)V

    .line 393275
    .line 393276
    .line 393277
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->y:Lj31/d;

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Lq51/n;->k(Lq51/h;)V

    .line 393280
    .line 393281
    .line 393282
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->z:Lj31/c;

    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Lq51/n;->n(Lq51/i;)V

    .line 393285
    .line 393286
    .line 393287
    sget-object v0, Lq51/m;->a:Lq51/m;

    .line 393288
    .line 393289
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->A:Lj31/b;

    .line 393290
    .line 393291
    invoke-virtual {v0, v1}, Lq51/m;->b(Lq51/l;)V

    .line 393292
    .line 393293
    .line 393294
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->H:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

    .line 393295
    .line 393296
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->m(Lok8/e;)V

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->K()V

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->J()V

    .line 393303
    .line 393304
    .line 393305
    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->p(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Ll51/e;->t()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->x()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final setMAwardCountTV$pendant_coin_task_release(Landroid/widget/TextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->o:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMExpandBtnContainer$pendant_coin_task_release(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->j:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantExpandBtnBg$pendant_coin_task_release(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantExpandBtnText$pendant_coin_task_release(Landroid/widget/TextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->l:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->J()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->E:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    const-wide/16 v1, 0x4f3

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final w()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 393217
    .line 393218
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393232
    .line 393233
    const-class v1, Lg51/l;

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    const-string v3, "57"

    .line 393237
    .line 393238
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393243
    .line 393244
    const-wide/16 v3, 0x0

    .line 393245
    .line 393246
    if-eq v1, v2, :cond_1

    .line 393247
    .line 393248
    check-cast v1, Ljava/lang/Number;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const-string v1, "<this>"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMActiveWidgetParams()Lcom/kuaishou/growth/pendant/model/PendantActiveParams;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    if-eqz v0, :cond_2

    .line 393265
    .line 393266
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantActiveParams;->getMHideProtectTime()J

    .line 393267
    .line 393268
    .line 393269
    move-result-wide v0

    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    move-wide v0, v3

    .line 393272
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393277
    .line 393278
    invoke-static {v2}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v2

    .line 393282
    if-eqz v2, :cond_4

    .line 393283
    .line 393284
    cmp-long v2, v0, v3

    .line 393285
    .line 393286
    if-lez v2, :cond_4

    .line 393287
    .line 393288
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->D:Ljava/lang/Runnable;

    .line 393289
    .line 393290
    if-eqz v2, :cond_3

    .line 393291
    .line 393292
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393293
    .line 393294
    .line 393295
    :cond_3
    new-instance v2, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$c;

    .line 393296
    .line 393297
    invoke-direct {v2, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$c;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 393298
    .line 393299
    .line 393300
    iput-object v2, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->D:Ljava/lang/Runnable;

    .line 393301
    .line 393302
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393303
    .line 393304
    .line 393305
    :cond_4
    return-void
.end method

.method public final x()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    new-instance v0, Lz21/a;

    .line 720908
    .line 720909
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;->getRealContext()Landroid/content/Context;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    const-string v2, "realContext"

    .line 720914
    .line 720915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 720919
    .line 720920
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v3

    .line 720924
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720925
    .line 720926
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 720927
    .line 720928
    invoke-direct {v0, v1, v2, v3, v4}, Lz21/a;-><init>(Landroid/content/Context;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 720929
    .line 720930
    .line 720931
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->p:Lz21/a;

    .line 720932
    .line 720933
    new-instance v0, Lx21/b;

    .line 720934
    .line 720935
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720940
    .line 720941
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->j:Landroid/view/View;

    .line 720942
    .line 720943
    invoke-direct {v0, p0, v1, v2}, Lx21/b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Landroid/view/View;)V

    .line 720944
    .line 720945
    .line 720946
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->q:Lx21/b;

    .line 720947
    .line 720948
    new-instance v0, Li31/b;

    .line 720949
    .line 720950
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720955
    .line 720956
    invoke-direct {v0, v1}, Li31/b;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 720957
    .line 720958
    .line 720959
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->u:Li31/b;

    .line 720960
    .line 720961
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->F:Lcom/yxcorp/gifshow/widget/p;

    .line 720962
    .line 720963
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720964
    .line 720965
    .line 720966
    const/4 v0, 0x0

    .line 720967
    const/4 v1, 0x1

    .line 720968
    const/4 v2, 0x0

    .line 720969
    invoke-static {p0, v0, v1, v2}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->A(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;ZILjava/lang/Object;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    if-eqz v0, :cond_1

    .line 720977
    .line 720978
    const-string v0, "init SectionPendantV2, task is complete"

    .line 720979
    .line 720980
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {p0, v2}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->L(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 720984
    .line 720985
    .line 720986
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720991
    .line 720992
    invoke-static {v0}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    if-eqz v0, :cond_2

    .line 720997
    .line 720998
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v1

    .line 721002
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    move-object v3, v0

    .line 721007
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721008
    .line 721009
    const/4 v5, 0x0

    .line 721010
    const/16 v6, 0x8

    .line 721011
    .line 721012
    const/4 v7, 0x0

    .line 721013
    const-string v4, "inactiveGuideBubble"

    .line 721014
    .line 721015
    move-object v2, p0

    .line 721016
    invoke-static/range {v1 .. v7}, Lv11/r;->a(Lv11/s;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;Lw11/a;ILjava/lang/Object;)V

    .line 721017
    .line 721018
    .line 721019
    goto :goto_0

    .line 721020
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v0

    .line 721024
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721025
    .line 721026
    invoke-static {v0}, Lg51/l;->D(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 721027
    .line 721028
    .line 721029
    move-result v0

    .line 721030
    if-eqz v0, :cond_3

    .line 721031
    .line 721032
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    move-object v3, v0

    .line 721041
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721042
    .line 721043
    const/4 v5, 0x0

    .line 721044
    const/16 v6, 0x8

    .line 721045
    .line 721046
    const/4 v7, 0x0

    .line 721047
    const-string v4, "extraLimitVideoTaskStart"

    .line 721048
    .line 721049
    move-object v2, p0

    .line 721050
    invoke-static/range {v1 .. v7}, Lv11/r;->a(Lv11/s;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;Lw11/a;ILjava/lang/Object;)V

    .line 721051
    .line 721052
    .line 721053
    goto :goto_0

    .line 721054
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v0

    .line 721058
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721059
    .line 721060
    invoke-static {v0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v2

    .line 721064
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v0

    .line 721068
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721069
    .line 721070
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v3

    .line 721074
    const/4 v4, 0x0

    .line 721075
    const/4 v5, 0x4

    .line 721076
    const/4 v6, 0x0

    .line 721077
    move-object v1, p0

    .line 721078
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->I(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Lv11/m$a;ILjava/lang/Object;)V

    .line 721079
    .line 721080
    .line 721081
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->q:Lx21/b;

    .line 721082
    .line 721083
    if-eqz v0, :cond_4

    .line 721084
    .line 721085
    invoke-virtual {v0}, Lx21/b;->d()V

    .line 721086
    .line 721087
    .line 721088
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->w()V

    .line 721089
    .line 721090
    .line 721091
    return-void
.end method

.method public final z(Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "initUi"

    .line 16973836
    .line 16973837
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->p:Lz21/a;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_3

    .line 16973843
    .line 16973844
    const-class v1, Lz21/a;

    .line 16973845
    .line 16973846
    const-string v2, "8"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v1, v0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_3

    .line 16973858
    .line 16973859
    const v2, 0x7f070cf9

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, v2}, Lz21/a;->f(I)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v2, v0, Lz21/a;->e:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v3, "stage"

    .line 16973868
    .line 16973869
    invoke-static {v2, v3}, Li21/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-nez v2, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lz21/a;->c()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v0, v1, v2}, Lz21/a;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    new-instance v2, Lz21/o;

    .line 16973884
    .line 16973885
    invoke-direct {v2, v0, v1}, Lz21/o;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v2, v0, Lz21/a;->e:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {v2, v3}, Li21/f;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    new-instance v3, Lz21/p;

    .line 16973898
    .line 16973899
    invoke-direct {v3, v0, v1}, Lz21/p;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance v4, Lz21/q;

    .line 16973903
    .line 16973904
    invoke-direct {v4, v0, v1}, Lz21/q;-><init>(Lz21/a;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_4

    .line 16973913
    .line 16973914
    const v1, 0x7f071342

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973921
    .line 16973922
    const/16 v1, 0x8

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_5

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973927
    .line 16973928
    .line 16973929
    const v2, 0x7f071341

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    invoke-static {p0}, Lg31/f;->k(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {p0}, Lg31/f;->j(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->m:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973942
    .line 16973943
    const/4 v2, 0x0

    .line 16973944
    if-nez v0, :cond_6

    .line 16973945
    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973952
    .line 16973953
    invoke-static {v3}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v3

    .line 16973957
    if-eqz v3, :cond_7

    .line 16973958
    .line 16973959
    const/16 v3, 0x8

    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_7
    const/4 v3, 0x0

    .line 16973963
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->n:Landroid/view/View;

    .line 16973967
    .line 16973968
    if-nez v0, :cond_8

    .line 16973969
    .line 16973970
    goto :goto_4

    .line 16973971
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v3

    .line 16973975
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973976
    .line 16973977
    invoke-static {v3}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v3

    .line 16973981
    if-eqz v3, :cond_9

    .line 16973982
    .line 16973983
    const/16 v3, 0x8

    .line 16973984
    .line 16973985
    goto :goto_3

    .line 16973986
    :cond_9
    const/4 v3, 0x0

    .line 16973987
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->h:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973991
    .line 16973992
    if-nez v0, :cond_a

    .line 16973993
    .line 16973994
    goto :goto_5

    .line 16973995
    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->B()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v3

    .line 16973999
    if-nez v3, :cond_b

    .line 16974000
    .line 16974001
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v3

    .line 16974005
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974006
    .line 16974007
    invoke-static {v3}, Lg51/l;->C(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v3

    .line 16974011
    if-eqz v3, :cond_b

    .line 16974012
    .line 16974013
    const/4 v1, 0x0

    .line 16974014
    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974015
    .line 16974016
    .line 16974017
    :goto_5
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->m:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16974018
    .line 16974019
    if-eqz v0, :cond_c

    .line 16974020
    .line 16974021
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974026
    .line 16974027
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMProgressColor()Ljava/lang/String;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v1

    .line 16974031
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v1

    .line 16974035
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->setColor(I)V

    .line 16974036
    .line 16974037
    .line 16974038
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->m:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16974039
    .line 16974040
    if-eqz v0, :cond_d

    .line 16974041
    .line 16974042
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v1

    .line 16974046
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974047
    .line 16974048
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMProgressBgColor()Ljava/lang/String;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v1

    .line 16974052
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16974053
    .line 16974054
    .line 16974055
    move-result v1

    .line 16974056
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;->setProgressBgColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974057
    .line 16974058
    .line 16974059
    goto :goto_6

    .line 16974060
    :catchall_0
    nop

    .line 16974061
    :cond_d
    :goto_6
    if-nez p1, :cond_e

    .line 16974062
    .line 16974063
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object p1

    .line 16974067
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974068
    .line 16974069
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16974070
    .line 16974071
    .line 16974072
    move-result p1

    .line 16974073
    int-to-float p1, p1

    .line 16974074
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v0

    .line 16974078
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974079
    .line 16974080
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMSectionIntervals()[I

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v0

    .line 16974084
    invoke-static {p1, v0}, Li21/o;->g(F[I)I

    .line 16974085
    .line 16974086
    .line 16974087
    move-result p1

    .line 16974088
    iput p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->r:I

    .line 16974089
    .line 16974090
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object p1

    .line 16974094
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16974095
    .line 16974096
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16974097
    .line 16974098
    .line 16974099
    move-result p1

    .line 16974100
    int-to-float p1, p1

    .line 16974101
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->a(F)V

    .line 16974102
    .line 16974103
    .line 16974104
    :cond_e
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->s:Landroid/widget/ImageView;

    .line 16974105
    .line 16974106
    if-eqz p1, :cond_f

    .line 16974107
    .line 16974108
    const v0, 0x7f07133c

    .line 16974109
    .line 16974110
    .line 16974111
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 16974112
    .line 16974113
    .line 16974114
    :cond_f
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->t:Landroid/view/View;

    .line 16974115
    .line 16974116
    if-eqz p1, :cond_10

    .line 16974117
    .line 16974118
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->G:Lcom/yxcorp/gifshow/widget/p;

    .line 16974119
    .line 16974120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974121
    .line 16974122
    .line 16974123
    :cond_10
    return-void
.end method

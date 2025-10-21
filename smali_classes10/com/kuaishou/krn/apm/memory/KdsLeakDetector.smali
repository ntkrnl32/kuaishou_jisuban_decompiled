.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;,
        Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;,
        Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

.field public static b:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$b;

.field public static c:Z

.field public static volatile d:Z

.field public static volatile e:J

.field public static volatile f:J

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->g:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lqfk/l;JLqfk/l;ILjava/lang/Object;)V
    .locals 7

    .line 118554624
    const-class p5, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 118554625
    .line 118554626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p7

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    if-eqz p7, :cond_0

    .line 118554632
    .line 118554633
    const/4 p7, 0x7

    .line 118554634
    new-array p7, p7, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p7, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    aput-object p1, p7, v1

    .line 118554641
    .line 118554642
    const/4 v1, 0x2

    .line 118554643
    aput-object p2, p7, v1

    .line 118554644
    .line 118554645
    const/4 v1, 0x3

    .line 118554646
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v2

    .line 118554650
    aput-object v2, p7, v1

    .line 118554651
    .line 118554652
    const/4 v1, 0x4

    .line 118554653
    aput-object v0, p7, v1

    .line 118554654
    .line 118554655
    const/4 v1, 0x5

    .line 118554656
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554657
    .line 118554658
    .line 118554659
    move-result-object v2

    .line 118554660
    aput-object v2, p7, v1

    .line 118554661
    .line 118554662
    const/4 v1, 0x6

    .line 118554663
    aput-object v0, p7, v1

    .line 118554664
    .line 118554665
    const-string v1, "4"

    .line 118554666
    .line 118554667
    invoke-static {p7, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554668
    .line 118554669
    .line 118554670
    move-result p5

    .line 118554671
    if-eqz p5, :cond_0

    .line 118554672
    .line 118554673
    return-void

    .line 118554674
    :cond_0
    and-int/lit8 p5, p6, 0x8

    .line 118554675
    .line 118554676
    if-eqz p5, :cond_1

    .line 118554677
    .line 118554678
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watch$1;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watch$1;

    .line 118554679
    .line 118554680
    :cond_1
    move-object v6, v0

    .line 118554681
    move-object v1, p0

    .line 118554682
    move-object v2, p1

    .line 118554683
    move-object v3, p2

    .line 118554684
    move-wide v4, p3

    .line 118554685
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->d(Ljava/lang/Object;Lqfk/l;JLqfk/l;)V

    .line 118554686
    .line 118554687
    .line 118554688
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    const v0, 0x40001

    new-array v0, v0, [I

    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-boolean v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->d:Z

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-interface {v0}, Lpd1/b;->H0()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->j()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    if-nez v0, :cond_1

    .line 393258
    .line 393259
    const/4 v0, 0x1

    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    const/4 v0, 0x0

    .line 393262
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(Ljava/lang/Object;Lqfk/l;JLqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;J",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 67764237
    .line 67764238
    const-string v7, "3"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p5

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const-string v0, "description"

    .line 67764252
    .line 67764253
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v0, "continueRetain"

    .line 67764257
    .line 67764258
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->b()Z

    .line 67764262
    .line 67764263
    .line 67764264
    move-result v0

    .line 67764265
    if-nez v0, :cond_1

    .line 67764266
    .line 67764267
    return-void

    .line 67764268
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 67764269
    .line 67764270
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-static {}, Loek/b;->e()Leek/y;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p1

    .line 67764277
    new-instance v0, Lcom/kuaishou/krn/apm/memory/b;

    .line 67764278
    .line 67764279
    move-object v1, v0

    .line 67764280
    move-object v3, p5

    .line 67764281
    move-object v4, p2

    .line 67764282
    move-wide v5, p3

    .line 67764283
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/apm/memory/b;-><init>(Ljava/lang/ref/WeakReference;Lqfk/l;Lqfk/l;J)V

    .line 67764284
    .line 67764285
    .line 67764286
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67764287
    .line 67764288
    invoke-virtual {p1, v0, p3, p4, p2}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 67764289
    .line 67764290
    .line 67764291
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 85196800
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p3, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    aput-object p4, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x4

    .line 85196824
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196825
    .line 85196826
    .line 85196827
    move-result-object v3

    .line 85196828
    aput-object v3, v1, v2

    .line 85196829
    .line 85196830
    const-string v2, "6"

    .line 85196831
    .line 85196832
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196833
    .line 85196834
    .line 85196835
    move-result v0

    .line 85196836
    if-eqz v0, :cond_0

    .line 85196837
    .line 85196838
    return-void

    .line 85196839
    :cond_0
    const-string v0, "container"

    .line 85196840
    .line 85196841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196842
    .line 85196843
    .line 85196844
    const-string v0, "name"

    .line 85196845
    .line 85196846
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->b()Z

    .line 85196850
    .line 85196851
    .line 85196852
    move-result v0

    .line 85196853
    if-nez v0, :cond_1

    .line 85196854
    .line 85196855
    return-void

    .line 85196856
    :cond_1
    new-instance v3, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;

    .line 85196857
    .line 85196858
    invoke-direct {v3, p2, p3, p4}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85196859
    .line 85196860
    .line 85196861
    const/4 v6, 0x0

    .line 85196862
    const/16 v7, 0x8

    .line 85196863
    .line 85196864
    const/4 v8, 0x0

    .line 85196865
    move-object v1, p0

    .line 85196866
    move-object v2, p1

    .line 85196867
    move-wide v4, p5

    .line 85196868
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->e(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lqfk/l;JLqfk/l;ILjava/lang/Object;)V

    .line 85196869
    .line 85196870
    .line 85196871
    return-void
.end method

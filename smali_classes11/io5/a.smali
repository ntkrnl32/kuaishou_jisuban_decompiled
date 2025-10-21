.class public final Lio5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lio5/a;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio5/a;

    invoke-direct {v0}, Lio5/a;-><init>()V

    sput-object v0, Lio5/a;->a:Lio5/a;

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


# virtual methods
.method public final a(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lio5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "graph"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16908313
    .line 16908314
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 16908318
    .line 16908319
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v3

    .line 16908334
    if-eqz v3, :cond_2

    .line 16908335
    .line 16908336
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v3

    .line 16908340
    check-cast v3, Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {p0, v3, p1, v0, v1}, Lio5/a;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v3

    .line 16908346
    if-eqz v3, :cond_1

    .line 16908347
    .line 16908348
    const/4 p1, 0x1

    .line 16908349
    return p1

    .line 16908350
    :cond_2
    const/4 p1, 0x0

    .line 16908351
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 69533696
    const-class v5, Lio5/a;

    .line 69533697
    .line 69533698
    const-string v6, "3"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Ljava/lang/Boolean;

    .line 69533714
    .line 69533715
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69533716
    .line 69533717
    .line 69533718
    move-result p1

    .line 69533719
    return p1

    .line 69533720
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69533721
    .line 69533722
    .line 69533723
    invoke-interface {p4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69533724
    .line 69533725
    .line 69533726
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533727
    .line 69533728
    .line 69533729
    move-result-object v0

    .line 69533730
    check-cast v0, [Ljava/lang/String;

    .line 69533731
    .line 69533732
    const/4 v1, 0x0

    .line 69533733
    if-nez v0, :cond_1

    .line 69533734
    .line 69533735
    new-array v0, v1, [Ljava/lang/String;

    .line 69533736
    .line 69533737
    :cond_1
    array-length v2, v0

    .line 69533738
    const/4 v3, 0x0

    .line 69533739
    :goto_0
    if-ge v3, v2, :cond_4

    .line 69533740
    .line 69533741
    aget-object v4, v0, v3

    .line 69533742
    .line 69533743
    invoke-interface {p3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69533744
    .line 69533745
    .line 69533746
    move-result v5

    .line 69533747
    const/4 v6, 0x1

    .line 69533748
    if-nez v5, :cond_2

    .line 69533749
    .line 69533750
    invoke-virtual {p0, v4, p2, p3, p4}, Lio5/a;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Z

    .line 69533751
    .line 69533752
    .line 69533753
    move-result v5

    .line 69533754
    if-eqz v5, :cond_2

    .line 69533755
    .line 69533756
    sput-object v4, Lio5/a;->b:Ljava/lang/String;

    .line 69533757
    .line 69533758
    return v6

    .line 69533759
    :cond_2
    invoke-interface {p4, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69533760
    .line 69533761
    .line 69533762
    move-result v5

    .line 69533763
    if-eqz v5, :cond_3

    .line 69533764
    .line 69533765
    sput-object v4, Lio5/a;->b:Ljava/lang/String;

    .line 69533766
    .line 69533767
    return v6

    .line 69533768
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 69533769
    .line 69533770
    goto :goto_0

    .line 69533771
    :cond_4
    invoke-interface {p4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 69533772
    .line 69533773
    .line 69533774
    return v1
.end method

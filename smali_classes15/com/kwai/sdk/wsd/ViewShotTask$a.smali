.class public final Lcom/kwai/sdk/wsd/ViewShotTask$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/wsd/ViewShotTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/wsd/ViewShotTask$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Bitmap;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Ljava/lang/Object;

    .line 34209808
    .line 34209809
    monitor-enter v0

    .line 34209810
    :try_start_0
    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask;->k:Ljava/util/Set;

    .line 34209811
    .line 34209812
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v1

    .line 34209816
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v2

    .line 34209820
    if-eqz v2, :cond_2

    .line 34209821
    .line 34209822
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    check-cast v2, Landroid/graphics/Bitmap;

    .line 34209827
    .line 34209828
    const-string v3, "bmp"

    .line 34209829
    .line 34209830
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v3

    .line 34209837
    if-ne v3, p1, :cond_1

    .line 34209838
    .line 34209839
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v3

    .line 34209843
    if-ne v3, p2, :cond_1

    .line 34209844
    .line 34209845
    sget-object p1, Lcom/kwai/sdk/wsd/ViewShotTask;->k:Ljava/util/Set;

    .line 34209846
    .line 34209847
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34209848
    .line 34209849
    .line 34209850
    const/4 p1, 0x0

    .line 34209851
    invoke-virtual {v2, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209852
    .line 34209853
    .line 34209854
    monitor-exit v0

    .line 34209855
    return-object v2

    .line 34209856
    :cond_2
    :try_start_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209857
    .line 34209858
    monitor-exit v0

    .line 34209859
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 34209860
    .line 34209861
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    const-string p2, "Bitmap.createBitmap(widt\u2026t, Bitmap.Config.RGB_565)"

    .line 34209866
    .line 34209867
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    return-object p1

    .line 34209871
    :catchall_0
    move-exception p1

    .line 34209872
    monitor-exit v0

    .line 34209873
    throw p1
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Ljava/lang/Object;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    sget-object v1, Lcom/kwai/sdk/wsd/ViewShotTask;->k:Ljava/util/Set;

    .line 17170447
    .line 17170448
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170449
    .line 17170450
    .line 17170451
    monitor-exit v0

    .line 17170452
    return-void

    .line 17170453
    :catchall_0
    move-exception p1

    .line 17170454
    monitor-exit v0

    .line 17170455
    throw p1
.end method

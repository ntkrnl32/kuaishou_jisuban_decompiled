.class public Lc2f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Random;


# direct methods
.method public constructor <init>([ILjava/util/Random;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Random;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const-class v0, Lc2f/a;

    .line 86310913
    .line 86310914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v2, 0x0

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x1

    .line 86310930
    aput-object p2, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x2

    .line 86310933
    aput-object p3, v1, v2

    .line 86310934
    .line 86310935
    const/4 v2, 0x3

    .line 86310936
    aput-object p4, v1, v2

    .line 86310937
    .line 86310938
    const/4 v2, 0x4

    .line 86310939
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310940
    .line 86310941
    .line 86310942
    move-result-object v3

    .line 86310943
    aput-object v3, v1, v2

    .line 86310944
    .line 86310945
    const-string v2, "2"

    .line 86310946
    .line 86310947
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310948
    .line 86310949
    .line 86310950
    move-result v0

    .line 86310951
    if-eqz v0, :cond_0

    .line 86310952
    .line 86310953
    return-void

    .line 86310954
    :cond_0
    if-eqz p4, :cond_2

    .line 86310955
    .line 86310956
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86310957
    .line 86310958
    .line 86310959
    move-result v0

    .line 86310960
    if-eqz v0, :cond_1

    .line 86310961
    .line 86310962
    goto :goto_0

    .line 86310963
    :cond_1
    invoke-static {p4, p3, p1, p5}, Lcom/yxcorp/gifshow/util/cdnresource/g;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;[IZ)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 86310964
    .line 86310965
    .line 86310966
    move-result-object p3

    .line 86310967
    iput-object p3, p0, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 86310968
    .line 86310969
    goto :goto_1

    .line 86310970
    :cond_2
    :goto_0
    const-string p4, "ACTIVITY_RESOURCE"

    .line 86310971
    .line 86310972
    invoke-static {p4, p3, p1, p5}, Lcom/yxcorp/gifshow/util/cdnresource/g;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;[IZ)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 86310973
    .line 86310974
    .line 86310975
    move-result-object p3

    .line 86310976
    iput-object p3, p0, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 86310977
    .line 86310978
    :goto_1
    iput-object p2, p0, Lc2f/a;->c:Ljava/util/Random;

    .line 86310979
    .line 86310980
    new-instance p2, Landroid/util/SparseArray;

    .line 86310981
    .line 86310982
    array-length p1, p1

    .line 86310983
    invoke-direct {p2, p1}, Landroid/util/SparseArray;-><init>(I)V

    .line 86310984
    .line 86310985
    .line 86310986
    iput-object p2, p0, Lc2f/a;->b:Landroid/util/SparseArray;

    .line 86310987
    .line 86310988
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 0
    const-class v0, Lc2f/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lc2f/a;->a:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$a;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lc2f/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 65548
    :goto_0
    iget-object v1, p0, Lc2f/a;->b:Landroid/util/SparseArray;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-ge v0, v1, :cond_2

    .line 65555
    .line 65556
    iget-object v1, p0, Lc2f/a;->b:Landroid/util/SparseArray;

    .line 65557
    .line 65558
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Landroid/graphics/Bitmap;

    .line 65567
    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-nez v2, :cond_1

    .line 65575
    .line 65576
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    iget-object v0, p0, Lc2f/a;->b:Landroid/util/SparseArray;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

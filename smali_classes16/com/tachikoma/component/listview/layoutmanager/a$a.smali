.class public Lcom/tachikoma/component/listview/layoutmanager/a$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/component/listview/layoutmanager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public q:I

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/layoutmanager/a$a;->r:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/16 v0, 0x2710

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, -0x1

    .line 131080
    :goto_0
    return v0
.end method

.method public s(IIIII)I
    .locals 5

    .line 85131264
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/a$a;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x2

    .line 85131271
    if-eqz v1, :cond_0

    .line 85131272
    .line 85131273
    const/4 v1, 0x5

    .line 85131274
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v3, 0x0

    .line 85131277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v4

    .line 85131281
    aput-object v4, v1, v3

    .line 85131282
    .line 85131283
    const/4 v3, 0x1

    .line 85131284
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131285
    .line 85131286
    .line 85131287
    move-result-object v4

    .line 85131288
    aput-object v4, v1, v3

    .line 85131289
    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v3

    .line 85131294
    aput-object v3, v1, v2

    .line 85131295
    .line 85131296
    const/4 v3, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v4

    .line 85131301
    aput-object v4, v1, v3

    .line 85131302
    .line 85131303
    const/4 v3, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v4

    .line 85131308
    aput-object v4, v1, v3

    .line 85131309
    .line 85131310
    const-string v3, "1"

    .line 85131311
    .line 85131312
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131313
    .line 85131314
    .line 85131315
    move-result-object v0

    .line 85131316
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131317
    .line 85131318
    if-eq v0, v1, :cond_0

    .line 85131319
    .line 85131320
    check-cast v0, Ljava/lang/Number;

    .line 85131321
    .line 85131322
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85131323
    .line 85131324
    .line 85131325
    move-result p1

    .line 85131326
    return p1

    .line 85131327
    :cond_0
    const/16 v0, 0x2710

    .line 85131328
    .line 85131329
    if-ne p5, v0, :cond_1

    .line 85131330
    .line 85131331
    sub-int/2addr p4, p3

    .line 85131332
    div-int/2addr p4, v2

    .line 85131333
    add-int/2addr p3, p4

    .line 85131334
    sub-int/2addr p2, p1

    .line 85131335
    div-int/2addr p2, v2

    .line 85131336
    add-int/2addr p1, p2

    .line 85131337
    sub-int/2addr p3, p1

    .line 85131338
    iget p1, p0, Lcom/tachikoma/component/listview/layoutmanager/a$a;->q:I

    .line 85131339
    .line 85131340
    add-int/2addr p3, p1

    .line 85131341
    return p3

    .line 85131342
    :cond_1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/o;->s(IIIII)I

    .line 85131343
    .line 85131344
    .line 85131345
    move-result p1

    .line 85131346
    iget p2, p0, Lcom/tachikoma/component/listview/layoutmanager/a$a;->q:I

    .line 85131347
    .line 85131348
    add-int/2addr p1, p2

    .line 85131349
    return p1
.end method

.method public w(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/a$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget v0, p0, Lcom/tachikoma/component/listview/layoutmanager/a$a;->s:I

    .line 16842772
    .line 16842773
    if-lez v0, :cond_1

    .line 16842774
    .line 16842775
    return v0

    .line 16842776
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->w(I)I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    return p1
.end method

.method public z()I
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/component/listview/layoutmanager/a$a;->r:Z

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/16 v0, 0x2710

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, -0x1

    .line 131080
    :goto_0
    return v0
.end method

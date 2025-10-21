.class public Ly49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljd1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljd1/c;Ljd1/b;)I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly49/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    if-eqz p1, :cond_2

    .line 33947668
    .line 33947669
    if-nez p2, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    new-instance v0, Ly49/a;

    .line 33947673
    .line 33947674
    invoke-direct {v0, p1, p2}, Ly49/a;-><init>(Ljd1/c;Ljd1/b;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ly49/a;->a()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p1

    .line 33947681
    return p1

    .line 33947682
    :cond_2
    :goto_0
    const-string p1, "Bundle\u4e0b\u8f7d\u53c2\u6570\u4e3a\u7a7a\u6216\u8005\u56de\u8c03\u4e3a\u7a7a"

    .line 33947683
    .line 33947684
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    const/4 p1, -0x1

    .line 33947688
    return p1
.end method

.method public c(I)V
    .locals 2

    .line 18612224
    const-class v0, Ly49/b;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public pause(I)V
    .locals 2

    .line 18612224
    const-class v0, Ly49/b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

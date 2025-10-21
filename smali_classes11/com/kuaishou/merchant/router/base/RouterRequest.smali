.class public Lcom/kuaishou/merchant/router/base/RouterRequest;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Landroid/net/Uri;

.field public final c:Lcom/kuaishou/merchant/router/RouterConfig;

.field public final d:Lhr5/f;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const-class v0, Lcom/kuaishou/merchant/router/base/RouterRequest;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x1

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x2

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x3

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x4

    .line 85065755
    aput-object p5, v1, v2

    .line 85065756
    .line 85065757
    const-string v2, "1"

    .line 85065758
    .line 85065759
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065760
    .line 85065761
    .line 85065762
    move-result v0

    .line 85065763
    if-eqz v0, :cond_0

    .line 85065764
    .line 85065765
    return-void

    .line 85065766
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->a:Landroid/app/Activity;

    .line 85065767
    .line 85065768
    iput-object p2, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->b:Landroid/net/Uri;

    .line 85065769
    .line 85065770
    if-nez p3, :cond_1

    .line 85065771
    .line 85065772
    new-instance p1, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 85065773
    .line 85065774
    invoke-direct {p1}, Lcom/kuaishou/merchant/router/RouterConfig;-><init>()V

    .line 85065775
    .line 85065776
    .line 85065777
    iput-object p1, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->c:Lcom/kuaishou/merchant/router/RouterConfig;

    .line 85065778
    .line 85065779
    goto :goto_0

    .line 85065780
    :cond_1
    iput-object p3, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->c:Lcom/kuaishou/merchant/router/RouterConfig;

    .line 85065781
    .line 85065782
    :goto_0
    iput-object p4, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->d:Lhr5/f;

    .line 85065783
    .line 85065784
    iput-object p5, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->e:Ljava/lang/Object;

    .line 85065785
    .line 85065786
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->a:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lhr5/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->d:Lhr5/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->e:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lcom/kuaishou/merchant/router/RouterConfig;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->c:Lcom/kuaishou/merchant/router/RouterConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Landroid/net/Uri;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->b:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/router/base/RouterRequest;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setUri: oldUri="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->b:Landroid/net/Uri;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, " newUri="

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v1, "RouterRequest"

    .line 16908327
    .line 16908328
    invoke-static {v1, v0}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iput-object p1, p0, Lcom/kuaishou/merchant/router/base/RouterRequest;->b:Landroid/net/Uri;

    .line 16908332
    .line 16908333
    return-void
.end method

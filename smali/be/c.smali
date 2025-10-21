.class public final Lbe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;


# instance fields
.field public final synthetic a:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;


# direct methods
.method public constructor <init>(Lcom/example/commercial/diversead/banner/KsBannerAdControl;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lbe/c;->a:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lbe/c;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    const-string v1, "KsBannerAdControl"

    .line 65540
    .line 65541
    const-string v2, "onRenderSuccess "

    .line 65542
    .line 65543
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lbe/c;->a:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 65547
    .line 65548
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    iget-object v2, p0, Lbe/c;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 65551
    .line 65552
    iget-object v0, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {v1, v2, v0}, Lce/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lbe/c;->a:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 65562
    .line 65563
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 65564
    .line 65565
    if-eqz v1, :cond_0

    .line 65566
    .line 65567
    iget-object v0, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i:Lcom/example/commercial/diversead/AdTKInitView;

    .line 65568
    .line 65569
    invoke-interface {v1, v0}, Ltzd/f$c;->b(Landroid/view/View;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17104896
    const-string v0, "e"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104902
    .line 17104903
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104904
    .line 17104905
    .line 17104906
    const-string v1, "renderFail "

    .line 17104907
    .line 17104908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    const/4 v0, 0x0

    .line 17104923
    new-array v0, v0, [Ljava/lang/Object;

    .line 17104924
    .line 17104925
    const-string v1, "KsBannerAdControl"

    .line 17104926
    .line 17104927
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104928
    .line 17104929
    .line 17104930
    iget-object v0, p0, Lbe/c;->a:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 17104931
    .line 17104932
    iget-object v1, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104933
    .line 17104934
    iget-object v2, p0, Lbe/c;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 17104935
    .line 17104936
    iget-object v0, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->b:Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;

    .line 17104937
    .line 17104938
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->getScene()Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v0

    .line 17104942
    invoke-static {v1, v2, p1, v0}, Lce/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 17104943
    .line 17104944
    .line 17104945
    iget-object v0, p0, Lbe/c;->a:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 17104946
    .line 17104947
    iget-object v0, v0, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->d:Ltzd/f$c;

    .line 17104948
    .line 17104949
    if-eqz v0, :cond_0

    .line 17104950
    .line 17104951
    const/4 v1, -0x2

    .line 17104952
    invoke-interface {v0, v1, p1}, Ltzd/f$c;->onError(ILjava/lang/String;)V

    .line 17104953
    .line 17104954
    .line 17104955
    :cond_0
    iget-object p1, p0, Lbe/c;->a:Lcom/example/commercial/diversead/banner/KsBannerAdControl;

    .line 17104956
    .line 17104957
    invoke-virtual {p1}, Lcom/example/commercial/diversead/banner/KsBannerAdControl;->i()V

    .line 17104958
    .line 17104959
    .line 17104960
    return-void
.end method

.method public synthetic c(Lfed/s;)V
    .locals 0

    invoke-static {p0, p1}, Lfed/z;->a(Lfed/a0;Lfed/s;)V

    return-void
.end method

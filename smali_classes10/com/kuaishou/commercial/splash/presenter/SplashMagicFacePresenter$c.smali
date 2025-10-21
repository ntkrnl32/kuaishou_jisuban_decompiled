.class public final Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;->Me(Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$MagicFaceRenderFailType;Ltqi/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    iput p2, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->b:I

    iput-object p3, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->a:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->b:I

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->c:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->d:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->e:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter$c;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973863
    .line 16973864
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const-string v6, "error_code"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v6, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v1, "error_message"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v1, "model_url"

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v1, "splash_id"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-wide/16 v3, 0x0

    .line 16973889
    .line 16973890
    const-wide/16 v6, 0x0

    .line 16973891
    .line 16973892
    const/16 v8, 0xc

    .line 16973893
    .line 16973894
    const/4 v9, 0x0

    .line 16973895
    move-object v1, v5

    .line 16973896
    move-object v2, v0

    .line 16973897
    move-wide v5, v6

    .line 16973898
    move v7, v8

    .line 16973899
    move-object v8, v9

    .line 16973900
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method

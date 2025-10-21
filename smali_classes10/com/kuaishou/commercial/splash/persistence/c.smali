.class public final Lcom/kuaishou/commercial/splash/persistence/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyi0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/persistence/c$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/commercial/splash/persistence/c$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/persistence/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/persistence/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/persistence/c;->b:Lcom/kuaishou/commercial/splash/persistence/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Lyi0/j;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Lyi0/j;-><init>(Landroid/app/Application;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/persistence/c;->a:Ltek/u;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lyi0/a;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lyi0/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "materialName"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lyi0/d;->a(Ljava/lang/String;)Lyi0/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    return-object p1

    .line 16973857
    :catchall_0
    move-exception p1

    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v1, "SplashStoreImpl"

    .line 16973862
    .line 16973863
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 p1, 0x0

    .line 16973867
    return-object p1
.end method

.method public b(Lyi0/a;)J
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "materialDataEntity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, "insertMaterialDataEntity: materialDataEntity : "

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const-string v3, "SplashStoreImpl"

    .line 16973869
    .line 16973870
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-interface {v0, p1}, Lyi0/d;->b(Lyi0/a;)J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973885
    return-wide v0

    .line 16973886
    :catchall_0
    move-exception p1

    .line 16973887
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-wide/16 v0, -0x1

    .line 16973893
    .line 16973894
    return-wide v0
.end method

.method public c(Ljava/lang/String;)Lyi0/f;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lyi0/f;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "splashId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lyi0/d;->c(Ljava/lang/String;)Lyi0/f;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    return-object p1

    .line 16973857
    :catchall_0
    move-exception p1

    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v1, "SplashStoreImpl"

    .line 16973862
    .line 16973863
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 p1, 0x0

    .line 16973867
    return-object p1
.end method

.method public d(Lyi0/h;)J
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "splashMaterialMap"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, "insertSplashMaterialMap: splashMaterialMap : "

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const-string v3, "SplashStoreImpl"

    .line 16973869
    .line 16973870
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-interface {v0, p1}, Lyi0/d;->d(Lyi0/h;)J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973885
    return-wide v0

    .line 16973886
    :catchall_0
    move-exception p1

    .line 16973887
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-wide/16 v0, -0x1

    .line 16973893
    .line 16973894
    return-wide v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "splashId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "deleteSplashDataEntity: splashId : "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    const-string v3, "SplashStoreImpl"

    .line 16973861
    .line 16973862
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {v0, p1}, Lyi0/d;->e(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "after deleteSplashDataEntity: splashId : "

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-interface {v2, p1}, Lyi0/d;->c(Ljava/lang/String;)Lyi0/f;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973906
    .line 16973907
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/persistence/c;->o(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :catchall_0
    move-exception p1

    .line 16973915
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973916
    .line 16973917
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_0
    return-void
.end method

.method public f(Lyi0/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    const-string v0, "materialDataEntity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "updateMaterialDataEntity: materialDataEntity : "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    const-string v3, "SplashStoreImpl"

    .line 16973861
    .line 16973862
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {v0, p1}, Lyi0/d;->f(Lyi0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :catchall_0
    move-exception p1

    .line 16973878
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lyi0/h;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "materialName"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lyi0/d;->g(Ljava/lang/String;)Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    return-object p1

    .line 16973857
    :catchall_0
    move-exception p1

    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v1, "SplashStoreImpl"

    .line 16973862
    .line 16973863
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 p1, 0x0

    .line 16973867
    return-object p1
.end method

.method public h(Lyi0/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v0, "materialDataEntity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "deleteMaterialDataEntity: materialDataEntity : "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    const-string v3, "SplashStoreImpl"

    .line 16973861
    .line 16973862
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {v0, p1}, Lyi0/d;->h(Lyi0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :catchall_0
    move-exception p1

    .line 16973878
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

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
    const-string v0, "materialName"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "deleteMaterialDataEntity: materialName : "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    const-string v3, "SplashStoreImpl"

    .line 16973861
    .line 16973862
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {v0, p1}, Lyi0/d;->i(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "after deleteSplashDataEntity: materialName : "

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-interface {v2, p1}, Lyi0/d;->a(Ljava/lang/String;)Lyi0/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973906
    .line 16973907
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :catchall_0
    move-exception p1

    .line 16973912
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973913
    .line 16973914
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    return-void
.end method

.method public j(Lyi0/f;)V
    .locals 4

    .line 16973824
    const-string v0, "SplashStoreImpl"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "splashData"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "updateSplashDataEntity: splashData : "

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    new-array v3, v1, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-interface {v2, p1}, Lyi0/d;->j(Lyi0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :catchall_0
    move-exception p1

    .line 16973878
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973879
    .line 16973880
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    return-void
.end method

.method public k(Lyi0/f;)J
    .locals 4

    .line 16973824
    const-string v0, "SplashStoreImpl"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/Number;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-wide v0

    .line 16973844
    return-wide v0

    .line 16973845
    :cond_0
    const-string v1, "splashData"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "insertSplashDataEntity: splashData : "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    new-array v3, v1, [Ljava/lang/Object;

    .line 16973869
    .line 16973870
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    invoke-interface {v2, p1}, Lyi0/d;->k(Lyi0/f;)J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973885
    return-wide v0

    .line 16973886
    :catchall_0
    move-exception p1

    .line 16973887
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-wide/16 v0, -0x1

    .line 16973893
    .line 16973894
    return-wide v0
.end method

.method public l(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lyi0/h;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "splashId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lyi0/d;->l(Ljava/lang/String;)Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    return-object p1

    .line 16973857
    :catchall_0
    move-exception p1

    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v1, "SplashStoreImpl"

    .line 16973862
    .line 16973863
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 p1, 0x0

    .line 16973867
    return-object p1
.end method

.method public m()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyi0/f;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-interface {v0}, Lyi0/d;->m()Ljava/util/List;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393243
    return-object v0

    .line 393244
    :catchall_0
    move-exception v0

    .line 393245
    const/4 v1, 0x0

    .line 393246
    new-array v1, v1, [Ljava/lang/Object;

    .line 393247
    .line 393248
    const-string v2, "SplashStoreImpl"

    .line 393249
    .line 393250
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyi0/a;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-interface {v0}, Lyi0/d;->n()Ljava/util/List;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393243
    return-object v0

    .line 393244
    :catchall_0
    move-exception v0

    .line 393245
    const/4 v1, 0x0

    .line 393246
    new-array v1, v1, [Ljava/lang/Object;

    .line 393247
    .line 393248
    const-string v2, "SplashStoreImpl"

    .line 393249
    .line 393250
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "splashId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "deleteSplashMaterialMap: splashId : "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    const-string v3, "SplashStoreImpl"

    .line 16973861
    .line 16973862
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {v0, p1}, Lyi0/d;->l(Ljava/lang/String;)Ljava/util/List;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    if-nez p1, :cond_1

    .line 16973878
    .line 16973879
    return-void

    .line 16973880
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_2

    .line 16973889
    .line 16973890
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Lyi0/h;

    .line 16973895
    .line 16973896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v4, "deleteSplashMaterialMap: map : "

    .line 16973902
    .line 16973903
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    new-array v4, v1, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    invoke-static {v3, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-interface {v2, v0}, Lyi0/d;->p(Lyi0/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :catchall_0
    move-exception p1

    .line 16973931
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973932
    .line 16973933
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_2
    return-void
.end method

.method public p()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 393217
    .line 393218
    const-string v1, "17"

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
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "SplashStoreImpl"

    .line 393231
    .line 393232
    const-string v3, "deleteAllTables"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    invoke-interface {v1}, Lyi0/d;->x()V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-interface {v1}, Lyi0/d;->o()V

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/persistence/c;->q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;->F()Lyi0/d;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    invoke-interface {v1}, Lyi0/d;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393268
    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :catchall_0
    move-exception v1

    .line 393272
    new-array v0, v0, [Ljava/lang/Object;

    .line 393273
    .line 393274
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393275
    .line 393276
    .line 393277
    :goto_0
    return-void
.end method

.method public final q()Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/persistence/c;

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
    check-cast v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/persistence/c;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 262166
    .line 262167
    return-object v0
.end method

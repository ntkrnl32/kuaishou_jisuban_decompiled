.class public Lcom/kwai/robust/PatchProxy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/robust/PatchProxy$b;,
        Lcom/kwai/robust/PatchProxy$a;
    }
.end annotation


# static fields
.field public static final METHOD_NAME_APPLY:Ljava/lang/String; = "apply"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_APPLY_VOID:Ljava/lang/String; = "applyVoid"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_APPLY_VOID_WITH_LISTENER:Ljava/lang/String; = "applyVoidWithListener"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_APPLY_WITH_LISTENER:Ljava/lang/String; = "applyWithListener"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_PROXY:Ljava/lang/String; = "proxy"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_PROXY_VOID:Ljava/lang/String; = "proxyVoid"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_isSupport:Ljava/lang/String; = "isSupport"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_isSupport2:Ljava/lang/String; = "isSupport2"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static final METHOD_NAME_onMethodExit:Ljava/lang/String; = "onMethodExit"
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static volatile sChangeQuickRedirect:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/kwai/robust/ChangeQuickRedirect;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sChangeQuickRedirectEmpty:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static volatile sMethodCall:Lcom/kwai/robust/PatchProxy$a;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public static volatile sPatchExecCallback:Lcom/kwai/robust/PatchProxy$b;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 196614
    .line 196615
    const/4 v0, 0x1

    .line 196616
    sput-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 196617
    .line 196618
    const/4 v0, 0x0

    .line 196619
    sput-object v0, Lcom/kwai/robust/PatchProxy;->sMethodCall:Lcom/kwai/robust/PatchProxy$a;

    .line 196620
    .line 196621
    sput-object v0, Lcom/kwai/robust/PatchProxy;->sPatchExecCallback:Lcom/kwai/robust/PatchProxy$b;

    .line 196622
    .line 196623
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

.method public static accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/robust/ChangeQuickRedirect;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    if-nez p2, :cond_0

    .line 68091905
    .line 68091906
    const/4 p0, 0x0

    .line 68091907
    return-object p0

    .line 68091908
    :cond_0
    invoke-interface {p2, p1, p0, p3}, Lcom/kwai/robust/ChangeQuickRedirect;->accessDispatch(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091909
    .line 68091910
    .line 68091911
    move-result-object p0

    .line 68091912
    return-object p0
.end method

.method public static declared-synchronized addChangeQuickRedirect(Ljava/lang/Class;Lcom/kwai/robust/ChangeQuickRedirect;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxy;

    .line 34078721
    .line 34078722
    monitor-enter v0

    .line 34078723
    :try_start_0
    sget-object v1, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 34078724
    .line 34078725
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    sget-object p0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 34078729
    .line 34078730
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 34078731
    .line 34078732
    .line 34078733
    move-result p0

    .line 34078734
    sput-boolean p0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078735
    .line 34078736
    monitor-exit v0

    .line 34078737
    return-void

    .line 34078738
    :catchall_0
    move-exception p0

    .line 34078739
    monitor-exit v0

    .line 34078740
    throw p0
.end method

.method public static apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50593792
    const/4 v0, 0x0

    .line 50593793
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593794
    .line 50593795
    .line 50593796
    move-result-object p0

    .line 50593797
    return-object p0
.end method

.method public static apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 68091905
    .line 68091906
    if-nez v0, :cond_1

    .line 68091907
    .line 68091908
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 68091909
    .line 68091910
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68091911
    .line 68091912
    .line 68091913
    move-result v0

    .line 68091914
    if-nez v0, :cond_0

    .line 68091915
    .line 68091916
    goto :goto_0

    .line 68091917
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0

    .line 68091922
    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091923
    .line 68091924
    return-object p0
.end method

.method public static applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyBooleanIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v3

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v4, p4

    .line 101711889
    move-object v5, p5

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyBooleanObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v3

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v4, p4

    .line 101711889
    move-object v5, p5

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyByte(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyByteWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyCharWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyDoubleWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 118554624
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 118554625
    .line 118554626
    if-nez v0, :cond_1

    .line 118554627
    .line 118554628
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 118554629
    .line 118554630
    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118554631
    .line 118554632
    .line 118554633
    move-result v0

    .line 118554634
    if-nez v0, :cond_0

    .line 118554635
    .line 118554636
    goto :goto_0

    .line 118554637
    :cond_0
    const/4 v0, 0x4

    .line 118554638
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554639
    .line 118554640
    const/4 v1, 0x0

    .line 118554641
    aput-object p0, v0, v1

    .line 118554642
    .line 118554643
    const/4 p0, 0x1

    .line 118554644
    aput-object p1, v0, p0

    .line 118554645
    .line 118554646
    const/4 p0, 0x2

    .line 118554647
    aput-object p2, v0, p0

    .line 118554648
    .line 118554649
    const/4 p0, 0x3

    .line 118554650
    aput-object p3, v0, p0

    .line 118554651
    .line 118554652
    invoke-static {v0, p4, p5, p6}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554653
    .line 118554654
    .line 118554655
    move-result-object p0

    .line 118554656
    return-object p0

    .line 118554657
    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 118554658
    .line 118554659
    return-object p0
.end method

.method public static applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 118554624
    invoke-static {p5, p6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554625
    .line 118554626
    .line 118554627
    move-result v0

    .line 118554628
    if-nez v0, :cond_0

    .line 118554629
    .line 118554630
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 118554631
    .line 118554632
    return-object p0

    .line 118554633
    :cond_0
    const/4 v0, 0x4

    .line 118554634
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, v0, v1

    .line 118554638
    .line 118554639
    const/4 p0, 0x1

    .line 118554640
    aput-object p1, v0, p0

    .line 118554641
    .line 118554642
    const/4 p0, 0x2

    .line 118554643
    aput-object p2, v0, p0

    .line 118554644
    .line 118554645
    const/4 p0, 0x3

    .line 118554646
    aput-object p3, v0, p0

    .line 118554647
    .line 118554648
    invoke-static {v0, p4, p5, p6}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554649
    .line 118554650
    .line 118554651
    move-result-object p0

    .line 118554652
    return-object p0
.end method

.method public static applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v3

    .line 101711885
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v4

    .line 101711889
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711890
    .line 101711891
    .line 101711892
    move-result-object v5

    .line 101711893
    move-object v0, p0

    .line 101711894
    move-object v1, p1

    .line 101711895
    move-object v2, p2

    .line 101711896
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711897
    .line 101711898
    .line 101711899
    move-result-object p0

    .line 101711900
    return-object p0
.end method

.method public static applyIntIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v3

    .line 101711885
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v4

    .line 101711889
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711890
    .line 101711891
    .line 101711892
    move-result-object v5

    .line 101711893
    move-object v0, p0

    .line 101711894
    move-object v1, p1

    .line 101711895
    move-object v2, p2

    .line 101711896
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711897
    .line 101711898
    .line 101711899
    move-result-object p0

    .line 101711900
    return-object p0
.end method

.method public static applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v3

    .line 101711885
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v4

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v5, p5

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyIntIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v3

    .line 101711885
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v4

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v5, p5

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v3

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v4, p4

    .line 101711889
    move-object v5, p5

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v3

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v4, p4

    .line 101711889
    move-object v5, p5

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p4

    .line 85262353
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p3

    .line 85262349
    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p4

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v5

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v3, p3

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyObjectBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v5

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v3, p3

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v5, p5

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v5, p5

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p4

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p4

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyObjectFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p4

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p4

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v5

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v3, p3

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyObjectIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v5

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v3, p3

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v5

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v3, p3

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v5

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v3, p3

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v5, p5

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v5, p5

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p4

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p4

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v5

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v3, p3

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyObjectLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v4

    .line 101711885
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711886
    .line 101711887
    .line 101711888
    move-result-object v5

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    move-object v3, p3

    .line 101711893
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262346
    .line 85262347
    .line 85262348
    move-result-object p4

    .line 85262349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262350
    .line 85262351
    .line 85262352
    move-result-object p0

    .line 85262353
    return-object p0
.end method

.method public static applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v5

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v4, p4

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v5

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v4, p4

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v5

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v4, p4

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v5

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v4, p4

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v5

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v4, p4

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyObjectObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711882
    .line 101711883
    .line 101711884
    move-result-object v5

    .line 101711885
    move-object v0, p0

    .line 101711886
    move-object v1, p1

    .line 101711887
    move-object v2, p2

    .line 101711888
    move-object v3, p3

    .line 101711889
    move-object v4, p4

    .line 101711890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101711891
    .line 101711892
    .line 101711893
    move-result-object p0

    .line 101711894
    return-object p0
.end method

.method public static applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68091904
    const/4 v0, 0x1

    .line 68091905
    new-array v0, v0, [Ljava/lang/Object;

    .line 68091906
    .line 68091907
    const/4 v1, 0x0

    .line 68091908
    aput-object p3, v0, v1

    .line 68091909
    .line 68091910
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object p0

    .line 68091914
    return-object p0
.end method

.method public static applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68288512
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 68288513
    .line 68288514
    if-nez v0, :cond_1

    .line 68288515
    .line 68288516
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 68288517
    .line 68288518
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68288519
    .line 68288520
    .line 68288521
    move-result v0

    .line 68288522
    if-nez v0, :cond_0

    .line 68288523
    .line 68288524
    goto :goto_0

    .line 68288525
    :cond_0
    const/4 v0, 0x1

    .line 68288526
    new-array v0, v0, [Ljava/lang/Object;

    .line 68288527
    .line 68288528
    const/4 v1, 0x0

    .line 68288529
    aput-object p0, v0, v1

    .line 68288530
    .line 68288531
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object p0

    .line 68288535
    return-object p0

    .line 68288536
    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    return-object p0
.end method

.method public static applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    const/4 v0, 0x1

    .line 68091914
    new-array v0, v0, [Ljava/lang/Object;

    .line 68091915
    .line 68091916
    const/4 v1, 0x0

    .line 68091917
    aput-object p0, v0, v1

    .line 68091918
    .line 68091919
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object p0

    .line 68091923
    return-object p0
.end method

.method public static applyShort(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyShortWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p3

    .line 68091917
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091918
    .line 68091919
    .line 68091920
    move-result-object p0

    .line 68091921
    return-object p0
.end method

.method public static applyThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "TT:",
            "Ljava/lang/Object;",
            "TTT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "TT;TTT;TTTT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 101711872
    const/4 v0, 0x3

    .line 101711873
    new-array v0, v0, [Ljava/lang/Object;

    .line 101711874
    .line 101711875
    const/4 v1, 0x0

    .line 101711876
    aput-object p3, v0, v1

    .line 101711877
    .line 101711878
    const/4 p3, 0x1

    .line 101711879
    aput-object p4, v0, p3

    .line 101711880
    .line 101711881
    const/4 p3, 0x2

    .line 101711882
    aput-object p5, v0, p3

    .line 101711883
    .line 101711884
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object p0

    .line 101711888
    return-object p0
.end method

.method public static applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 101711873
    .line 101711874
    if-nez v0, :cond_1

    .line 101711875
    .line 101711876
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 101711877
    .line 101711878
    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101711879
    .line 101711880
    .line 101711881
    move-result v0

    .line 101711882
    if-nez v0, :cond_0

    .line 101711883
    .line 101711884
    goto :goto_0

    .line 101711885
    :cond_0
    const/4 v0, 0x3

    .line 101711886
    new-array v0, v0, [Ljava/lang/Object;

    .line 101711887
    .line 101711888
    const/4 v1, 0x0

    .line 101711889
    aput-object p0, v0, v1

    .line 101711890
    .line 101711891
    const/4 p0, 0x1

    .line 101711892
    aput-object p1, v0, p0

    .line 101711893
    .line 101711894
    const/4 p0, 0x2

    .line 101711895
    aput-object p2, v0, p0

    .line 101711896
    .line 101711897
    invoke-static {v0, p3, p4, p5}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101711898
    .line 101711899
    .line 101711900
    move-result-object p0

    .line 101711901
    return-object p0

    .line 101711902
    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711903
    .line 101711904
    return-object p0
.end method

.method public static applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p4, p5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 101711879
    .line 101711880
    return-object p0

    .line 101711881
    :cond_0
    const/4 v0, 0x3

    .line 101711882
    new-array v0, v0, [Ljava/lang/Object;

    .line 101711883
    .line 101711884
    const/4 v1, 0x0

    .line 101711885
    aput-object p0, v0, v1

    .line 101711886
    .line 101711887
    const/4 p0, 0x1

    .line 101711888
    aput-object p1, v0, p0

    .line 101711889
    .line 101711890
    const/4 p0, 0x2

    .line 101711891
    aput-object p2, v0, p0

    .line 101711892
    .line 101711893
    invoke-static {v0, p3, p4, p5}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p0

    .line 101711897
    return-object p0
.end method

.method public static applyTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "TT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "TT;TTT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 84803584
    const/4 v0, 0x2

    .line 84803585
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803586
    .line 84803587
    const/4 v1, 0x0

    .line 84803588
    aput-object p3, v0, v1

    .line 84803589
    .line 84803590
    const/4 p3, 0x1

    .line 84803591
    aput-object p4, v0, p3

    .line 84803592
    .line 84803593
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803594
    .line 84803595
    .line 84803596
    move-result-object p0

    .line 84803597
    return-object p0
.end method

.method public static applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 85262337
    .line 85262338
    if-nez v0, :cond_1

    .line 85262339
    .line 85262340
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 85262341
    .line 85262342
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85262343
    .line 85262344
    .line 85262345
    move-result v0

    .line 85262346
    if-nez v0, :cond_0

    .line 85262347
    .line 85262348
    goto :goto_0

    .line 85262349
    :cond_0
    const/4 v0, 0x2

    .line 85262350
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262351
    .line 85262352
    const/4 v1, 0x0

    .line 85262353
    aput-object p0, v0, v1

    .line 85262354
    .line 85262355
    const/4 p0, 0x1

    .line 85262356
    aput-object p1, v0, p0

    .line 85262357
    .line 85262358
    invoke-static {v0, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p0

    .line 85262362
    return-object p0

    .line 85262363
    :cond_1
    :goto_0
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262364
    .line 85262365
    return-object p0
.end method

.method public static applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p3, p4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262343
    .line 85262344
    return-object p0

    .line 85262345
    :cond_0
    const/4 v0, 0x2

    .line 85262346
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, v0, v1

    .line 85262350
    .line 85262351
    const/4 p0, 0x1

    .line 85262352
    aput-object p1, v0, p0

    .line 85262353
    .line 85262354
    invoke-static {v0, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object p0

    .line 85262358
    return-object p0
.end method

.method public static applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50593792
    const/4 v0, 0x0

    .line 50593793
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593794
    .line 50593795
    .line 50593796
    move-result p0

    .line 50593797
    return p0
.end method

.method public static applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 68091905
    .line 68091906
    if-nez v0, :cond_1

    .line 68091907
    .line 68091908
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 68091909
    .line 68091910
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68091911
    .line 68091912
    .line 68091913
    move-result v0

    .line 68091914
    if-nez v0, :cond_0

    .line 68091915
    .line 68091916
    goto :goto_0

    .line 68091917
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091918
    .line 68091919
    .line 68091920
    move-result p0

    .line 68091921
    return p0

    .line 68091922
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 68091923
    return p0
.end method

.method public static applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidBooleanIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p3

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v3

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v4, p4

    .line 101711888
    move-object v5, p5

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidBooleanObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v3

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v4, p4

    .line 101711888
    move-object v5, p5

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p3

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidByte(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidByteWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;B)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidCharWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidDoubleWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidFloatFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 118554624
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 118554625
    .line 118554626
    const/4 v1, 0x0

    .line 118554627
    if-nez v0, :cond_1

    .line 118554628
    .line 118554629
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 118554630
    .line 118554631
    invoke-interface {v0, p5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 118554632
    .line 118554633
    .line 118554634
    move-result v0

    .line 118554635
    if-nez v0, :cond_0

    .line 118554636
    .line 118554637
    goto :goto_0

    .line 118554638
    :cond_0
    const/4 v0, 0x4

    .line 118554639
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554640
    .line 118554641
    aput-object p0, v0, v1

    .line 118554642
    .line 118554643
    const/4 p0, 0x1

    .line 118554644
    aput-object p1, v0, p0

    .line 118554645
    .line 118554646
    const/4 p0, 0x2

    .line 118554647
    aput-object p2, v0, p0

    .line 118554648
    .line 118554649
    const/4 p0, 0x3

    .line 118554650
    aput-object p3, v0, p0

    .line 118554651
    .line 118554652
    invoke-static {v0, p4, p5, p6}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554653
    .line 118554654
    .line 118554655
    move-result p0

    .line 118554656
    return p0

    .line 118554657
    :cond_1
    :goto_0
    return v1
.end method

.method public static applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 118554624
    invoke-static {p5, p6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554625
    .line 118554626
    .line 118554627
    move-result v0

    .line 118554628
    const/4 v1, 0x0

    .line 118554629
    if-nez v0, :cond_0

    .line 118554630
    .line 118554631
    return v1

    .line 118554632
    :cond_0
    const/4 v0, 0x4

    .line 118554633
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554634
    .line 118554635
    aput-object p0, v0, v1

    .line 118554636
    .line 118554637
    const/4 p0, 0x1

    .line 118554638
    aput-object p1, v0, p0

    .line 118554639
    .line 118554640
    const/4 p0, 0x2

    .line 118554641
    aput-object p2, v0, p0

    .line 118554642
    .line 118554643
    const/4 p0, 0x3

    .line 118554644
    aput-object p3, v0, p0

    .line 118554645
    .line 118554646
    invoke-static {v0, p4, p5, p6}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554647
    .line 118554648
    .line 118554649
    move-result p0

    .line 118554650
    return p0
.end method

.method public static applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v3

    .line 101711884
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v4

    .line 101711888
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711889
    .line 101711890
    .line 101711891
    move-result-object v5

    .line 101711892
    move-object v0, p0

    .line 101711893
    move-object v1, p1

    .line 101711894
    move-object v2, p2

    .line 101711895
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711896
    .line 101711897
    .line 101711898
    move-result p0

    .line 101711899
    return p0
.end method

.method public static applyVoidIntIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v3

    .line 101711884
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v4

    .line 101711888
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711889
    .line 101711890
    .line 101711891
    move-result-object v5

    .line 101711892
    move-object v0, p0

    .line 101711893
    move-object v1, p1

    .line 101711894
    move-object v2, p2

    .line 101711895
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711896
    .line 101711897
    .line 101711898
    move-result p0

    .line 101711899
    return p0
.end method

.method public static applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v3

    .line 101711884
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v4

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v5, p5

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidIntIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v3

    .line 101711884
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v4

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v5, p5

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p3

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v3

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v4, p4

    .line 101711888
    move-object v5, p5

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v3

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v4, p4

    .line 101711888
    move-object v5, p5

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p3

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    if-nez v0, :cond_0

    .line 85262341
    .line 85262342
    const/4 p0, 0x0

    .line 85262343
    return p0

    .line 85262344
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262345
    .line 85262346
    .line 85262347
    move-result-object p3

    .line 85262348
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262349
    .line 85262350
    .line 85262351
    move-result-object p4

    .line 85262352
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p3

    .line 84803596
    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p3

    .line 84803596
    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p4

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v5

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v3, p3

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidObjectBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v5

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v3, p3

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v5, p5

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v5, p5

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p4

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p4

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidObjectFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p4

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p4

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v5

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v3, p3

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidObjectIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v5

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v3, p3

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v5

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v3, p3

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v5

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v3, p3

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v5, p5

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v5, p5

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p4

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p4

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v5

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v3, p3

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidObjectLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v4

    .line 101711884
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711885
    .line 101711886
    .line 101711887
    move-result-object v5

    .line 101711888
    move-object v0, p0

    .line 101711889
    move-object v1, p1

    .line 101711890
    move-object v2, p2

    .line 101711891
    move-object v3, p3

    .line 101711892
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711893
    .line 101711894
    .line 101711895
    move-result p0

    .line 101711896
    return p0
.end method

.method public static applyVoidObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 84803584
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803585
    .line 84803586
    .line 84803587
    move-result v0

    .line 84803588
    if-nez v0, :cond_0

    .line 84803589
    .line 84803590
    const/4 p0, 0x0

    .line 84803591
    return p0

    .line 84803592
    :cond_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803593
    .line 84803594
    .line 84803595
    move-result-object p4

    .line 84803596
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84803597
    .line 84803598
    .line 84803599
    move-result p0

    .line 84803600
    return p0
.end method

.method public static applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v5

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v4, p4

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v5

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v4, p4

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v5

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v4, p4

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v5

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v4, p4

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v5

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v4, p4

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidObjectObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    if-nez v0, :cond_0

    .line 101711877
    .line 101711878
    const/4 p0, 0x0

    .line 101711879
    return p0

    .line 101711880
    :cond_0
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101711881
    .line 101711882
    .line 101711883
    move-result-object v5

    .line 101711884
    move-object v0, p0

    .line 101711885
    move-object v1, p1

    .line 101711886
    move-object v2, p2

    .line 101711887
    move-object v3, p3

    .line 101711888
    move-object v4, p4

    .line 101711889
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101711890
    .line 101711891
    .line 101711892
    move-result p0

    .line 101711893
    return p0
.end method

.method public static applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "TT;)Z"
        }
    .end annotation

    .line 68091904
    const/4 v0, 0x1

    .line 68091905
    new-array v0, v0, [Ljava/lang/Object;

    .line 68091906
    .line 68091907
    const/4 v1, 0x0

    .line 68091908
    aput-object p3, v0, v1

    .line 68091909
    .line 68091910
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091911
    .line 68091912
    .line 68091913
    move-result p0

    .line 68091914
    return p0
.end method

.method public static applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68288512
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 68288513
    .line 68288514
    const/4 v1, 0x0

    .line 68288515
    if-nez v0, :cond_1

    .line 68288516
    .line 68288517
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 68288518
    .line 68288519
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68288520
    .line 68288521
    .line 68288522
    move-result v0

    .line 68288523
    if-nez v0, :cond_0

    .line 68288524
    .line 68288525
    goto :goto_0

    .line 68288526
    :cond_0
    const/4 v0, 0x1

    .line 68288527
    new-array v0, v0, [Ljava/lang/Object;

    .line 68288528
    .line 68288529
    aput-object p0, v0, v1

    .line 68288530
    .line 68288531
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p0

    .line 68288535
    return p0

    .line 68288536
    :cond_1
    :goto_0
    return v1
.end method

.method public static applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    const/4 v1, 0x0

    .line 68091909
    if-nez v0, :cond_0

    .line 68091910
    .line 68091911
    return v1

    .line 68091912
    :cond_0
    const/4 v0, 0x1

    .line 68091913
    new-array v0, v0, [Ljava/lang/Object;

    .line 68091914
    .line 68091915
    aput-object p0, v0, v1

    .line 68091916
    .line 68091917
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091918
    .line 68091919
    .line 68091920
    move-result p0

    .line 68091921
    return p0
.end method

.method public static applyVoidShort(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidShortWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p3

    .line 68091916
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOnePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result p0

    .line 68091920
    return p0
.end method

.method public static applyVoidThreePrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "TT:",
            "Ljava/lang/Object;",
            "TTT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "TT;TTT;TTTT;)Z"
        }
    .end annotation

    .line 101711872
    const/4 v0, 0x3

    .line 101711873
    new-array v0, v0, [Ljava/lang/Object;

    .line 101711874
    .line 101711875
    const/4 v1, 0x0

    .line 101711876
    aput-object p3, v0, v1

    .line 101711877
    .line 101711878
    const/4 p3, 0x1

    .line 101711879
    aput-object p4, v0, p3

    .line 101711880
    .line 101711881
    const/4 p3, 0x2

    .line 101711882
    aput-object p5, v0, p3

    .line 101711883
    .line 101711884
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711885
    .line 101711886
    .line 101711887
    move-result p0

    .line 101711888
    return p0
.end method

.method public static applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 101711873
    .line 101711874
    const/4 v1, 0x0

    .line 101711875
    if-nez v0, :cond_1

    .line 101711876
    .line 101711877
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 101711878
    .line 101711879
    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101711880
    .line 101711881
    .line 101711882
    move-result v0

    .line 101711883
    if-nez v0, :cond_0

    .line 101711884
    .line 101711885
    goto :goto_0

    .line 101711886
    :cond_0
    const/4 v0, 0x3

    .line 101711887
    new-array v0, v0, [Ljava/lang/Object;

    .line 101711888
    .line 101711889
    aput-object p0, v0, v1

    .line 101711890
    .line 101711891
    const/4 p0, 0x1

    .line 101711892
    aput-object p1, v0, p0

    .line 101711893
    .line 101711894
    const/4 p0, 0x2

    .line 101711895
    aput-object p2, v0, p0

    .line 101711896
    .line 101711897
    invoke-static {v0, p3, p4, p5}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711898
    .line 101711899
    .line 101711900
    move-result p0

    .line 101711901
    return p0

    .line 101711902
    :cond_1
    :goto_0
    return v1
.end method

.method public static applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 101711872
    invoke-static {p4, p5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711873
    .line 101711874
    .line 101711875
    move-result v0

    .line 101711876
    const/4 v1, 0x0

    .line 101711877
    if-nez v0, :cond_0

    .line 101711878
    .line 101711879
    return v1

    .line 101711880
    :cond_0
    const/4 v0, 0x3

    .line 101711881
    new-array v0, v0, [Ljava/lang/Object;

    .line 101711882
    .line 101711883
    aput-object p0, v0, v1

    .line 101711884
    .line 101711885
    const/4 p0, 0x1

    .line 101711886
    aput-object p1, v0, p0

    .line 101711887
    .line 101711888
    const/4 p0, 0x2

    .line 101711889
    aput-object p2, v0, p0

    .line 101711890
    .line 101711891
    invoke-static {v0, p3, p4, p5}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101711892
    .line 101711893
    .line 101711894
    move-result p0

    .line 101711895
    return p0
.end method

.method public static applyVoidTwoPrimitiveRef(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "TT:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "TT;TTT;)Z"
        }
    .end annotation

    .line 84803584
    const/4 v0, 0x2

    .line 84803585
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803586
    .line 84803587
    const/4 v1, 0x0

    .line 84803588
    aput-object p3, v0, v1

    .line 84803589
    .line 84803590
    const/4 p3, 0x1

    .line 84803591
    aput-object p4, v0, p3

    .line 84803592
    .line 84803593
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803594
    .line 84803595
    .line 84803596
    move-result p0

    .line 84803597
    return p0
.end method

.method public static applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 85262337
    .line 85262338
    const/4 v1, 0x0

    .line 85262339
    if-nez v0, :cond_1

    .line 85262340
    .line 85262341
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 85262342
    .line 85262343
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85262344
    .line 85262345
    .line 85262346
    move-result v0

    .line 85262347
    if-nez v0, :cond_0

    .line 85262348
    .line 85262349
    goto :goto_0

    .line 85262350
    :cond_0
    const/4 v0, 0x2

    .line 85262351
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262352
    .line 85262353
    aput-object p0, v0, v1

    .line 85262354
    .line 85262355
    const/4 p0, 0x1

    .line 85262356
    aput-object p1, v0, p0

    .line 85262357
    .line 85262358
    invoke-static {v0, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262359
    .line 85262360
    .line 85262361
    move-result p0

    .line 85262362
    return p0

    .line 85262363
    :cond_1
    :goto_0
    return v1
.end method

.method public static applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85262336
    invoke-static {p3, p4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262337
    .line 85262338
    .line 85262339
    move-result v0

    .line 85262340
    const/4 v1, 0x0

    .line 85262341
    if-nez v0, :cond_0

    .line 85262342
    .line 85262343
    return v1

    .line 85262344
    :cond_0
    const/4 v0, 0x2

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    aput-object p0, v0, v1

    .line 85262348
    .line 85262349
    const/4 p0, 0x1

    .line 85262350
    aput-object p1, v0, p0

    .line 85262351
    .line 85262352
    invoke-static {v0, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262353
    .line 85262354
    .line 85262355
    move-result p0

    .line 85262356
    return p0
.end method

.method public static applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50593792
    const/4 v0, 0x0

    .line 50593793
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593794
    .line 50593795
    .line 50593796
    move-result p0

    .line 50593797
    return p0
.end method

.method public static applyVoidWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const/4 p0, 0x0

    .line 68091911
    return p0

    .line 68091912
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091913
    .line 68091914
    .line 68091915
    move-result p0

    .line 68091916
    return p0
.end method

.method public static applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50593792
    const/4 v0, 0x0

    .line 50593793
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593794
    .line 50593795
    .line 50593796
    move-result-object p0

    .line 50593797
    return-object p0
.end method

.method public static applyWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091905
    .line 68091906
    .line 68091907
    move-result v0

    .line 68091908
    if-nez v0, :cond_0

    .line 68091909
    .line 68091910
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091911
    .line 68091912
    return-object p0

    .line 68091913
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object p0

    .line 68091917
    return-object p0
.end method

.method public static declared-synchronized containsChangeQuickRedirect(Ljava/lang/Class;)Ljava/lang/Boolean;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxy;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    :try_start_0
    sget-object v1, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 17170436
    .line 17170437
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result p0

    .line 17170441
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170445
    monitor-exit v0

    .line 17170446
    return-object p0

    .line 17170447
    :catchall_0
    move-exception p0

    .line 17170448
    monitor-exit v0

    .line 17170449
    throw p0
.end method

.method public static declared-synchronized getChangeQuickRedirect()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/kwai/robust/ChangeQuickRedirect;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxy;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 196612
    .line 196613
    sget-object v2, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 196614
    .line 196615
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196616
    .line 196617
    .line 196618
    monitor-exit v0

    .line 196619
    return-object v1

    .line 196620
    :catchall_0
    move-exception v1

    .line 196621
    monitor-exit v0

    .line 196622
    throw v1
.end method

.method public static isSupport(Ljava/lang/Class;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16908288
    sget-boolean v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 16908293
    .line 16908294
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p0

    .line 16908298
    if-eqz p0, :cond_0

    .line 16908299
    .line 16908300
    const/4 p0, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 p0, 0x0

    .line 16908303
    :goto_0
    return p0
.end method

.method public static isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/robust/ChangeQuickRedirect;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68091904
    const/4 v0, 0x0

    .line 68091905
    if-nez p2, :cond_0

    .line 68091906
    .line 68091907
    return v0

    .line 68091908
    :cond_0
    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/kwai/robust/ChangeQuickRedirect;->isSupport(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Z

    .line 68091909
    .line 68091910
    .line 68091911
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68091912
    return p0

    .line 68091913
    :catchall_0
    return v0
.end method

.method public static isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sMethodCall:Lcom/kwai/robust/PatchProxy$a;

    .line 34078721
    .line 34078722
    if-eqz v0, :cond_0

    .line 34078723
    .line 34078724
    :try_start_0
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sMethodCall:Lcom/kwai/robust/PatchProxy$a;

    .line 34078725
    .line 34078726
    invoke-interface {v0, p0, p1}, Lcom/kwai/robust/PatchProxy$a;->onMethodEntry(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078727
    .line 34078728
    .line 34078729
    goto :goto_0

    .line 34078730
    :catch_0
    nop

    .line 34078731
    :cond_0
    :goto_0
    sget-boolean p1, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z

    .line 34078732
    .line 34078733
    if-nez p1, :cond_1

    .line 34078734
    .line 34078735
    sget-object p1, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 34078736
    .line 34078737
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p0

    .line 34078741
    if-eqz p0, :cond_1

    .line 34078742
    .line 34078743
    const/4 p0, 0x1

    .line 34078744
    goto :goto_1

    .line 34078745
    :cond_1
    const/4 p0, 0x0

    .line 34078746
    :goto_1
    return p0
.end method

.method public static newProxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68288512
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->runPatchExecCallback(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288513
    .line 68288514
    .line 68288515
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 68288516
    .line 68288517
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288518
    .line 68288519
    .line 68288520
    move-result-object p2

    .line 68288521
    check-cast p2, Lcom/kwai/robust/ChangeQuickRedirect;

    .line 68288522
    .line 68288523
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/robust/ChangeQuickRedirect;Ljava/lang/String;)Z

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v0

    .line 68288527
    if-eqz v0, :cond_0

    .line 68288528
    .line 68288529
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/robust/ChangeQuickRedirect;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288530
    .line 68288531
    .line 68288532
    move-result-object p0

    .line 68288533
    return-object p0

    .line 68288534
    :cond_0
    const-class p0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288535
    .line 68288536
    return-object p0
.end method

.method public static onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34078720
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sMethodCall:Lcom/kwai/robust/PatchProxy$a;

    .line 34078721
    .line 34078722
    if-eqz v0, :cond_0

    .line 34078723
    .line 34078724
    :try_start_0
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sMethodCall:Lcom/kwai/robust/PatchProxy$a;

    .line 34078725
    .line 34078726
    invoke-interface {v0, p0, p1}, Lcom/kwai/robust/PatchProxy$a;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078727
    .line 34078728
    .line 34078729
    :catch_0
    :cond_0
    return-void
.end method

.method public static proxy([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lcom/kwai/robust/PatchProxyResult;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68288512
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 68288513
    .line 68288514
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288515
    .line 68288516
    .line 68288517
    move-result-object p2

    .line 68288518
    check-cast p2, Lcom/kwai/robust/ChangeQuickRedirect;

    .line 68288519
    .line 68288520
    new-instance v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288521
    .line 68288522
    invoke-direct {v0}, Lcom/kwai/robust/PatchProxyResult;-><init>()V

    .line 68288523
    .line 68288524
    .line 68288525
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/robust/ChangeQuickRedirect;Ljava/lang/String;)Z

    .line 68288526
    .line 68288527
    .line 68288528
    move-result v1

    .line 68288529
    if-eqz v1, :cond_0

    .line 68288530
    .line 68288531
    const/4 v1, 0x1

    .line 68288532
    iput-boolean v1, v0, Lcom/kwai/robust/PatchProxyResult;->isSupported:Z

    .line 68288533
    .line 68288534
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/robust/ChangeQuickRedirect;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p0

    .line 68288538
    iput-object p0, v0, Lcom/kwai/robust/PatchProxyResult;->result:Ljava/lang/Object;

    .line 68288539
    .line 68288540
    :cond_0
    return-object v0
.end method

.method public static proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 68288512
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->runPatchExecCallback(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288513
    .line 68288514
    .line 68288515
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 68288516
    .line 68288517
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288518
    .line 68288519
    .line 68288520
    move-result-object p2

    .line 68288521
    check-cast p2, Lcom/kwai/robust/ChangeQuickRedirect;

    .line 68288522
    .line 68288523
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->isSupport([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/robust/ChangeQuickRedirect;Ljava/lang/String;)Z

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v0

    .line 68288527
    if-eqz v0, :cond_0

    .line 68288528
    .line 68288529
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->accessDispatch([Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/robust/ChangeQuickRedirect;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288530
    .line 68288531
    .line 68288532
    const/4 p0, 0x1

    .line 68288533
    return p0

    .line 68288534
    :cond_0
    const/4 p0, 0x0

    .line 68288535
    return p0
.end method

.method public static declared-synchronized removeChangeQuickRedirect(Ljava/lang/Class;)Lcom/kwai/robust/ChangeQuickRedirect;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxy;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    :try_start_0
    sget-object v1, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 17170436
    .line 17170437
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p0

    .line 17170441
    check-cast p0, Lcom/kwai/robust/ChangeQuickRedirect;

    .line 17170442
    .line 17170443
    sget-object v1, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirect:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    sput-boolean v1, Lcom/kwai/robust/PatchProxy;->sChangeQuickRedirectEmpty:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    .line 17170451
    monitor-exit v0

    .line 17170452
    return-object p0

    .line 17170453
    :catchall_0
    move-exception p0

    .line 17170454
    monitor-exit v0

    .line 17170455
    throw p0
.end method

.method public static runPatchExecCallback(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    .line 34078720
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sPatchExecCallback:Lcom/kwai/robust/PatchProxy$b;

    .line 34078721
    .line 34078722
    if-eqz v0, :cond_0

    .line 34078723
    .line 34078724
    sget-object v0, Lcom/kwai/robust/PatchProxy;->sPatchExecCallback:Lcom/kwai/robust/PatchProxy$b;

    .line 34078725
    .line 34078726
    invoke-interface {v0, p0, p1}, Lcom/kwai/robust/PatchProxy$b;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078727
    .line 34078728
    .line 34078729
    :cond_0
    return-void
.end method

.method public static setMethodCall(Lcom/kwai/robust/PatchProxy$a;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16842752
    sput-object p0, Lcom/kwai/robust/PatchProxy;->sMethodCall:Lcom/kwai/robust/PatchProxy$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setPatchExecCallback(Lcom/kwai/robust/PatchProxy$b;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/robust/PatchProxy;->sPatchExecCallback:Lcom/kwai/robust/PatchProxy$b;

    .line 16842753
    .line 16842754
    return-void
.end method

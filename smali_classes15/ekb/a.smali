.class public final Lekb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lekb/a$a;
    }
.end annotation


# static fields
.field public static final l:Lekb/a$a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/sharelib/model/TkConfig;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/View;

.field public e:Lekb/e;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lhjb/c;

.field public i:Lhjb/b;

.field public j:Lhjb/d;

.field public k:Lhjb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lekb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lekb/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lekb/a;->l:Lekb/a$a;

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
.method public final a()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lekb/a;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    new-instance v1, Lcom/google/gson/c;

    .line 720917
    .line 720918
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v2, "tachikoma.topbanner.initData"

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    const-string v2, "JsonParser().parse(CALL_JS_EVENT_ACTION_INIT_DATA)"

    .line 720928
    .line 720929
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v2, p0, Lekb/a;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 720933
    .line 720934
    if-nez v2, :cond_1

    .line 720935
    .line 720936
    const-string v3, "mTkBannerConfig"

    .line 720937
    .line 720938
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    :cond_1
    iget-object v2, v2, Lcom/kwai/sharelib/model/TkConfig;->mTkContent:Lcom/google/gson/JsonObject;

    .line 720942
    .line 720943
    if-eqz v2, :cond_2

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 720947
    .line 720948
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    :goto_0
    :try_start_0
    const-string v3, "action"

    .line 720952
    .line 720953
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 720954
    .line 720955
    .line 720956
    const-string v1, "data"

    .line 720957
    .line 720958
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720959
    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :catch_0
    move-exception v1

    .line 720963
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 720964
    .line 720965
    .line 720966
    :goto_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    const-string v1, "dataToJs.toString()"

    .line 720971
    .line 720972
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    return-object v0
.end method

.method public final b()Lekb/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lekb/a;->e:Lekb/e;

    .line 1
    .line 2
    return-object v0
.end method

.class public final Ll0e/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ll0e/g$b;

.field public c:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

.field public d:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/gson/JsonObject;

.field public h:F

.field public i:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "eventId"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Ll0e/g$a;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    sget-object p1, Ll0e/g$b$a;->b:Ll0e/g$b$a;

    .line 17235979
    .line 17235980
    iput-object p1, p0, Ll0e/g$a;->b:Ll0e/g$b;

    .line 17235981
    .line 17235982
    const-string p1, ""

    .line 17235983
    .line 17235984
    iput-object p1, p0, Ll0e/g$a;->e:Ljava/lang/String;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Ll0e/g$a;->f:Ljava/lang/String;

    .line 17235987
    .line 17235988
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17235989
    .line 17235990
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object p1, p0, Ll0e/g$a;->g:Lcom/google/gson/JsonObject;

    .line 17235994
    .line 17235995
    return-void
.end method


# virtual methods
.method public final a()Ll0e/g;
    .locals 2

    .line 65536
    const-class v0, Ll0e/g$a;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ll0e/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ll0e/g;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Ll0e/g;-><init>(Ll0e/g$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ll0e/g$a;
    .locals 3

    .line 17956864
    const-class v0, Ll0e/g$a;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ll0e/g$a;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "biz"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    :try_start_0
    invoke-static {p1}, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->valueOf(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    iput-object p1, p0, Ll0e/g$a;->c:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956889
    .line 17956890
    goto :goto_0

    .line 17956891
    :catch_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    sget-object v0, Ll0e/g;->k:Ljava/lang/String;

    .line 17956896
    .line 17956897
    const/4 v1, 0x0

    .line 17956898
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956899
    .line 17956900
    const-string v2, "biz not exist"

    .line 17956901
    .line 17956902
    invoke-virtual {p1, v0, v2, v1}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-object p0
.end method

.method public final c(F)Ll0e/g$a;
    .locals 0

    .line 16777216
    iput p1, p0, Ll0e/g$a;->h:F

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final d(Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;)Ll0e/g$a;
    .locals 2

    .line 17235968
    const-class v0, Ll0e/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ll0e/g$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "kcMonitorMsgParam"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Ll0e/g$a;->i:Lcom/yxcorp/gifshow/commercial/model/KCMonitorMsgParam;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public final e(Lcom/google/gson/JsonObject;)Ll0e/g$a;
    .locals 2

    .line 17235968
    const-class v0, Ll0e/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ll0e/g$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "msg"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Ll0e/g$a;->g:Lcom/google/gson/JsonObject;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ll0e/g$a;
    .locals 2

    .line 17235968
    const-class v0, Ll0e/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ll0e/g$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "tag"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Ll0e/g$a;->f:Ljava/lang/String;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ll0e/g$a;
    .locals 2

    .line 17235968
    const-class v0, Ll0e/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ll0e/g$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "type"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, p0, Ll0e/g$a;->e:Ljava/lang/String;

    .line 17235989
    .line 17235990
    return-object p0
.end method

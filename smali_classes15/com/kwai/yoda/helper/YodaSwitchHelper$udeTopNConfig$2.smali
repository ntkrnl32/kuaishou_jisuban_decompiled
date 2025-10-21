.class public final Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/helper/YodaSwitchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lrvb/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;

    invoke-direct {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;->INSTANCE:Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;->invoke()Lrvb/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lrvb/d;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Lrvb/d;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720912
    .line 720913
    const-class v0, Lrvb/d;

    .line 720914
    .line 720915
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720920
    .line 720921
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    if-eqz v1, :cond_1

    .line 720926
    .line 720927
    const/4 v2, 0x0

    .line 720928
    new-instance v3, Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2$a;

    .line 720929
    .line 720930
    invoke-direct {v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2$a;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v4

    .line 720937
    const-string v3, "object : TypeToken<T>() {}.type"

    .line 720938
    .line 720939
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    const/4 v6, 0x1

    .line 720943
    const/4 v7, 0x0

    .line 720944
    const-string/jumbo v3, "yoda_ude_topn_config"

    .line 720945
    .line 720946
    .line 720947
    move-object v5, v0

    .line 720948
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    if-eqz v1, :cond_1

    .line 720953
    .line 720954
    move-object v0, v1

    .line 720955
    :cond_1
    check-cast v0, Lrvb/d;

    .line 720956
    .line 720957
    return-object v0
.end method

.class public final Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/kernel/helper/GsonHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;->INSTANCE:Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/gson/Gson;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/google/gson/Gson;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {v0}, Lcom/google/gson/Gson;->m()Lws/d;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-class v1, Leub/e;

    .line 327706
    .line 327707
    new-instance v2, Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter;

    .line 327708
    .line 327709
    invoke-direct {v2}, Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;->invoke()Lcom/google/gson/Gson;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

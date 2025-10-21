.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/g;->b:Lcom/yxcorp/gifshow/postentrance/util/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 851969
    .line 851970
    const-class v0, Lk1i/c;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "24"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v3

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v3, v4, :cond_0

    .line 851982
    .line 851983
    check-cast v3, Ljava/util/List;

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v3

    .line 851990
    const-class v4, Lcom/google/gson/JsonArray;

    .line 851991
    .line 851992
    const-string v5, "disablePostEntranceTKBubbleBundleIdList"

    .line 851993
    .line 851994
    invoke-interface {v3, v5, v4, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 851999
    .line 852000
    new-instance v3, Ljava/util/ArrayList;

    .line 852001
    .line 852002
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    if-eqz v1, :cond_1

    .line 852006
    .line 852007
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v4

    .line 852015
    if-eqz v4, :cond_1

    .line 852016
    .line 852017
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v4

    .line 852021
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 852022
    .line 852023
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v4

    .line 852027
    const-string v5, "it.asString"

    .line 852028
    .line 852029
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852033
    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    :goto_1
    return-object v3
.end method

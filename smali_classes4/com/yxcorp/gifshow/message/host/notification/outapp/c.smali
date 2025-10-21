.class public final synthetic Lcom/yxcorp/gifshow/message/host/notification/outapp/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/host/notification/outapp/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/host/notification/outapp/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/c;->b:Lcom/yxcorp/gifshow/message/host/notification/outapp/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 851969
    .line 851970
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "13"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Lvqg/a;

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    invoke-static {}, Lynb/c2;->j()I

    .line 851987
    .line 851988
    .line 851989
    move-result v1

    .line 851990
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v3

    .line 851994
    const/4 v4, 0x4

    .line 851995
    if-ne v1, v4, :cond_1

    .line 851996
    .line 851997
    const-string v1, "imRemoveOutPushPatternsConfig"

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    if-eqz v1, :cond_2

    .line 852001
    .line 852002
    const-string v1, "removeIMPushPatterns"

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_2
    const-string v1, "imPushDismissPatterns"

    .line 852006
    .line 852007
    :goto_0
    const-class v4, Lvqg/a;

    .line 852008
    .line 852009
    new-instance v12, Lvqg/a;

    .line 852010
    .line 852011
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v6

    .line 852015
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v7

    .line 852019
    const/4 v8, 0x0

    .line 852020
    const/4 v9, 0x0

    .line 852021
    const/16 v10, 0xc

    .line 852022
    .line 852023
    const/4 v11, 0x0

    .line 852024
    move-object v5, v12

    .line 852025
    invoke-direct/range {v5 .. v11}, Lvqg/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 852026
    .line 852027
    .line 852028
    invoke-interface {v3, v1, v4, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    check-cast v1, Lvqg/a;

    .line 852033
    .line 852034
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852035
    .line 852036
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852037
    .line 852038
    .line 852039
    const-string v4, "MessagePushDismissUtil init pattern config:"

    .line 852040
    .line 852041
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852045
    .line 852046
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v4

    .line 852050
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v3

    .line 852057
    const-string v4, "OUT_APP_PUSH"

    .line 852058
    .line 852059
    invoke-static {v4, v3}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    :goto_1
    return-object v1
.end method

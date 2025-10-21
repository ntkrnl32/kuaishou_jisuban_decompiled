.class public final synthetic Lcom/yxcorp/gifshow/message/host/notification/outapp/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/host/notification/outapp/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/host/notification/outapp/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/b;->b:Lcom/yxcorp/gifshow/message/host/notification/outapp/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 851969
    .line 851970
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "15"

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
    check-cast v1, Ljava/util/List;

    .line 851984
    .line 851985
    goto :goto_2

    .line 851986
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->a:Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;

    .line 851987
    .line 851988
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/host/notification/outapp/MessagePushDismissUtil;->f()Lvqg/a;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    iget-object v1, v1, Lvqg/a;->bodyPatterns:Ljava/util/List;

    .line 851993
    .line 851994
    if-eqz v1, :cond_2

    .line 851995
    .line 851996
    new-instance v3, Ljava/util/ArrayList;

    .line 851997
    .line 851998
    const/16 v4, 0xa

    .line 851999
    .line 852000
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 852001
    .line 852002
    .line 852003
    move-result v4

    .line 852004
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 852005
    .line 852006
    .line 852007
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    check-cast v4, Ljava/lang/String;

    .line 852022
    .line 852023
    new-instance v5, Lkotlin/text/Regex;

    .line 852024
    .line 852025
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852029
    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_1
    move-object v1, v3

    .line 852033
    goto :goto_1

    .line 852034
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    :goto_2
    return-object v1
.end method

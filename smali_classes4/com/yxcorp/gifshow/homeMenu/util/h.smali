.class public final synthetic Lcom/yxcorp/gifshow/homeMenu/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeMenu/util/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/util/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/util/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/util/h;->b:Lcom/yxcorp/gifshow/homeMenu/util/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 851968
    sget-object v0, Lozf/p;->a:Lozf/p;

    .line 851969
    .line 851970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v1, Lozf/p;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "17"

    .line 851976
    .line 851977
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v2

    .line 851981
    if-eq v2, v0, :cond_0

    .line 851982
    .line 851983
    goto :goto_2

    .line 851984
    :cond_0
    sget-object v2, Lozf/p;->a:Lozf/p;

    .line 851985
    .line 851986
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    const-string v4, "9"

    .line 851990
    .line 851991
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    if-eq v2, v0, :cond_1

    .line 851996
    .line 851997
    check-cast v2, Ljava/util/List;

    .line 851998
    .line 851999
    goto :goto_1

    .line 852000
    :cond_1
    sget-object v0, Lozf/p;->d:Ljava/util/HashMap;

    .line 852001
    .line 852002
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-string v2, "reddotTimestampsMap.values"

    .line 852007
    .line 852008
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852016
    .line 852017
    .line 852018
    move-result v2

    .line 852019
    const/16 v4, 0xa

    .line 852020
    .line 852021
    if-gt v2, v4, :cond_2

    .line 852022
    .line 852023
    goto :goto_0

    .line 852024
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852025
    .line 852026
    .line 852027
    move-result v2

    .line 852028
    sub-int/2addr v2, v4

    .line 852029
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852030
    .line 852031
    .line 852032
    move-result v4

    .line 852033
    invoke-interface {v0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    const-string v2, "unmodifiableList(clickTimes)"

    .line 852042
    .line 852043
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    move-object v2, v0

    .line 852047
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    :goto_2
    return-object v2
.end method

.class public final Lied/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lied/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lied/f$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lied/f$a;Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 2

    .line 102825984
    const-class p3, Lied/f$a;

    .line 102825985
    .line 102825986
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result p5

    .line 102825990
    const/4 v0, 0x0

    .line 102825991
    if-eqz p5, :cond_0

    .line 102825992
    .line 102825993
    const/4 p5, 0x6

    .line 102825994
    new-array p5, p5, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v1, 0x0

    .line 102825997
    aput-object p0, p5, v1

    .line 102825998
    .line 102825999
    const/4 v1, 0x1

    .line 102826000
    aput-object p1, p5, v1

    .line 102826001
    .line 102826002
    const/4 v1, 0x2

    .line 102826003
    aput-object p2, p5, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x3

    .line 102826006
    aput-object v0, p5, v1

    .line 102826007
    .line 102826008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object p4

    .line 102826012
    const/4 v1, 0x4

    .line 102826013
    aput-object p4, p5, v1

    .line 102826014
    .line 102826015
    const/4 p4, 0x5

    .line 102826016
    aput-object v0, p5, p4

    .line 102826017
    .line 102826018
    const-string p4, "2"

    .line 102826019
    .line 102826020
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826021
    .line 102826022
    .line 102826023
    move-result p3

    .line 102826024
    if-eqz p3, :cond_0

    .line 102826025
    .line 102826026
    return-void

    .line 102826027
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lied/f$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 102826028
    .line 102826029
    .line 102826030
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50987008
    const-class v4, Lied/f$a;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "baseFeed"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "data"

    .line 50987029
    .line 50987030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    new-instance v0, Ljava/util/HashMap;

    .line 50987034
    .line 50987035
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50987036
    .line 50987037
    .line 50987038
    if-eqz p3, :cond_1

    .line 50987039
    .line 50987040
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50987041
    .line 50987042
    .line 50987043
    :cond_1
    const-string p3, "clientExtData"

    .line 50987044
    .line 50987045
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object p3

    .line 50987049
    if-eqz p3, :cond_2

    .line 50987050
    .line 50987051
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object v1

    .line 50987055
    if-eqz v1, :cond_2

    .line 50987056
    .line 50987057
    const-string v2, "keys()"

    .line 50987058
    .line 50987059
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987060
    .line 50987061
    .line 50987062
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50987063
    .line 50987064
    .line 50987065
    move-result v2

    .line 50987066
    if-eqz v2, :cond_2

    .line 50987067
    .line 50987068
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object v2

    .line 50987072
    check-cast v2, Ljava/lang/String;

    .line 50987073
    .line 50987074
    const-string v3, "it"

    .line 50987075
    .line 50987076
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987077
    .line 50987078
    .line 50987079
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 50987080
    .line 50987081
    .line 50987082
    move-result-object v3

    .line 50987083
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987084
    .line 50987085
    .line 50987086
    goto :goto_0

    .line 50987087
    :cond_2
    sget-object p3, Ljed/k;->a:Ljed/k;

    .line 50987088
    .line 50987089
    invoke-virtual {p3, p2}, Ljed/k;->a(Lorg/json/JSONObject;)Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 50987090
    .line 50987091
    .line 50987092
    move-result-object p2

    .line 50987093
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mClientExtData:Ljava/util/HashMap;

    .line 50987094
    .line 50987095
    invoke-static {p1, p2}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 50987096
    .line 50987097
    .line 50987098
    return-void
.end method

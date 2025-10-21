.class public final Lykd/s$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/s$i;->a:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeiInfo([BII)V
    .locals 7

    .line 50987008
    const-class v0, Lykd/s$i;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lykd/s$i;->a:Lykd/s;

    .line 50987024
    .line 50987025
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987026
    .line 50987027
    .line 50987028
    const-class v1, Lykd/s;

    .line 50987029
    .line 50987030
    const-string v2, "63"

    .line 50987031
    .line 50987032
    move-object v3, v0

    .line 50987033
    move-object v4, p1

    .line 50987034
    move v5, p2

    .line 50987035
    move v6, p3

    .line 50987036
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987037
    .line 50987038
    .line 50987039
    move-result v1

    .line 50987040
    if-eqz v1, :cond_1

    .line 50987041
    .line 50987042
    goto :goto_1

    .line 50987043
    :cond_1
    invoke-virtual {v0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 50987044
    .line 50987045
    .line 50987046
    move-result-object v1

    .line 50987047
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object v2

    .line 50987051
    const-string v3, "data"

    .line 50987052
    .line 50987053
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987054
    .line 50987055
    .line 50987056
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object v2

    .line 50987060
    const-string v3, "size"

    .line 50987061
    .line 50987062
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object v2

    .line 50987069
    const-string v3, "payloadType"

    .line 50987070
    .line 50987071
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987072
    .line 50987073
    .line 50987074
    const-string v2, "LiveAutoPlayModule"

    .line 50987075
    .line 50987076
    const-string v3, "notifySeiInfo"

    .line 50987077
    .line 50987078
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50987079
    .line 50987080
    .line 50987081
    iget-object v0, v0, Lykd/s;->f:Ljava/util/Set;

    .line 50987082
    .line 50987083
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50987084
    .line 50987085
    .line 50987086
    move-result-object v0

    .line 50987087
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50987088
    .line 50987089
    .line 50987090
    move-result v1

    .line 50987091
    if-eqz v1, :cond_2

    .line 50987092
    .line 50987093
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987094
    .line 50987095
    .line 50987096
    move-result-object v1

    .line 50987097
    check-cast v1, Lykd/z;

    .line 50987098
    .line 50987099
    invoke-interface {v1, p1, p2, p3}, Lykd/z;->onSeiInfo([BII)V

    .line 50987100
    .line 50987101
    .line 50987102
    goto :goto_0

    .line 50987103
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic onSeiInfo([BIILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgrb/c;->a(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;[BIILorg/json/JSONObject;)V

    return-void
.end method

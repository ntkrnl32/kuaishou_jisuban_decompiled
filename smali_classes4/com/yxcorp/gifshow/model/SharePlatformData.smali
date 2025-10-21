.class public Lcom/yxcorp/gifshow/model/SharePlatformData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4f5c0b05adbca9f0L


# instance fields
.field public mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .annotation runtime Lxs/c;
        value = "shareConfig"
    .end annotation
.end field

.field public mShareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareId"
    .end annotation
.end field

.field public mShareMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMethod"
    .end annotation
.end field

.field public mShareMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMode"
    .end annotation
.end field

.field public mSharePlatform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sharePlatform"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static getH5MaxTitleLength(Ljava/lang/String;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    const/4 v1, -0x1

    .line 17235996
    sparse-switch v0, :sswitch_data_0

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    const/4 p0, -0x1

    .line 17236000
    goto :goto_1

    .line 17236001
    :sswitch_0
    const-string v0, "wechat_moments"

    .line 17236002
    .line 17236003
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0

    .line 17236007
    if-nez p0, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 p0, 0x3

    .line 17236011
    goto :goto_1

    .line 17236012
    :sswitch_1
    const-string v0, "qzone"

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p0

    .line 17236018
    if-nez p0, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    const/4 p0, 0x2

    .line 17236022
    goto :goto_1

    .line 17236023
    :sswitch_2
    const-string v0, "qq2.0"

    .line 17236024
    .line 17236025
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p0

    .line 17236029
    if-nez p0, :cond_3

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_3
    const/4 p0, 0x1

    .line 17236033
    goto :goto_1

    .line 17236034
    :sswitch_3
    const-string v0, "wechat"

    .line 17236035
    .line 17236036
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p0

    .line 17236040
    if-nez p0, :cond_4

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_4
    const/4 p0, 0x0

    .line 17236044
    :goto_1
    const/16 v0, 0x24

    .line 17236045
    .line 17236046
    const/16 v2, 0x1a

    .line 17236047
    .line 17236048
    packed-switch p0, :pswitch_data_0

    .line 17236049
    .line 17236050
    .line 17236051
    return v1

    .line 17236052
    :pswitch_0
    return v0

    .line 17236053
    :pswitch_1
    return v2

    .line 17236054
    :sswitch_data_0
    .sparse-switch
        -0x2f3174da -> :sswitch_3
        0x66c7f54 -> :sswitch_2
        0x671839d -> :sswitch_1
        0x236c6a5a -> :sswitch_0
    .end sparse-switch

    .line 17236055
    .line 17236056
    .line 17236057
    .line 17236058
    .line 17236059
    .line 17236060
    .line 17236061
    .line 17236062
    .line 17236063
    .line 17236064
    .line 17236065
    .line 17236066
    .line 17236067
    .line 17236068
    .line 17236069
    .line 17236070
    .line 17236071
    .line 17236072
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "SharePlatformData{mShareId=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareId:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mSharePlatform=\'"

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mSharePlatform:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v2, ", mShareMethod=\'"

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMethod:Ljava/lang/String;

    .line 852022
    .line 852023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    const-string v2, ", mShareMode=\'"

    .line 852030
    .line 852031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 852035
    .line 852036
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    .line 852042
    const-string v1, ", mShareConfig="

    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 852048
    .line 852049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852050
    .line 852051
    .line 852052
    const/16 v1, 0x7d

    .line 852053
    .line 852054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    return-object v0
.end method

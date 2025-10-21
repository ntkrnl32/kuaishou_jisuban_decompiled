.class public Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x54e414d85902ebdbL


# instance fields
.field public accountFeature:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "accountFeature"
    .end annotation
.end field

.field public age:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "age"
    .end annotation
.end field

.field public bizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public brand:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "brand"
    .end annotation
.end field

.field public city:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public cityArea:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityArea"
    .end annotation
.end field

.field public cityLevel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityLevel"
    .end annotation
.end field

.field public deviceFeature:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceFeature"
    .end annotation
.end field

.field public deviceFeatureValue:I
    .annotation runtime Lxs/c;
        value = "deviceFeatureValue"
    .end annotation
.end field

.field public interest:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interest"
    .end annotation
.end field

.field public media:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "media"
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "model"
    .end annotation
.end field

.field public option:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "option"
    .end annotation
.end field

.field public province:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "province"
    .end annotation
.end field

.field public sex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sex"
    .end annotation
.end field

.field public simulationLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simulationSettingLink"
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


# virtual methods
.method public getFullAddr()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuffer;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->cityArea:Ljava/lang/String;

    .line 851989
    .line 851990
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    const-string v2, "_"

    .line 851995
    .line 851996
    if-nez v1, :cond_1

    .line 851997
    .line 851998
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->cityArea:Ljava/lang/String;

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852004
    .line 852005
    .line 852006
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->cityLevel:Ljava/lang/String;

    .line 852007
    .line 852008
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-nez v1, :cond_2

    .line 852013
    .line 852014
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->cityLevel:Ljava/lang/String;

    .line 852015
    .line 852016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852020
    .line 852021
    .line 852022
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->city:Ljava/lang/String;

    .line 852023
    .line 852024
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-nez v1, :cond_3

    .line 852029
    .line 852030
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->city:Ljava/lang/String;

    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852033
    .line 852034
    .line 852035
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    return-object v0
.end method

.method public getFullBizStr()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    new-instance v0, Ljava/lang/StringBuffer;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->media:Ljava/lang/String;

    .line 851989
    .line 851990
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    const-string v2, "_"

    .line 851995
    .line 851996
    if-nez v1, :cond_1

    .line 851997
    .line 851998
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->media:Ljava/lang/String;

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852004
    .line 852005
    .line 852006
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->bizType:Ljava/lang/String;

    .line 852007
    .line 852008
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-nez v1, :cond_2

    .line 852013
    .line 852014
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->bizType:Ljava/lang/String;

    .line 852015
    .line 852016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852020
    .line 852021
    .line 852022
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->option:Ljava/lang/String;

    .line 852023
    .line 852024
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-nez v1, :cond_3

    .line 852029
    .line 852030
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->option:Ljava/lang/String;

    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 852033
    .line 852034
    .line 852035
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    return-object v0
.end method

.method public needShowDetailInfo()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->age:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-eqz v0, :cond_2

    .line 851994
    .line 851995
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->sex:Ljava/lang/String;

    .line 851996
    .line 851997
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_2

    .line 852002
    .line 852003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->getFullAddr()Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    if-eqz v0, :cond_2

    .line 852012
    .line 852013
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->model:Ljava/lang/String;

    .line 852014
    .line 852015
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    if-eqz v0, :cond_2

    .line 852020
    .line 852021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->getFullBizStr()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-eqz v0, :cond_2

    .line 852030
    .line 852031
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;->interest:Ljava/lang/String;

    .line 852032
    .line 852033
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    if-nez v0, :cond_1

    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_1
    const/4 v0, 0x0

    .line 852041
    goto :goto_1

    .line 852042
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 852043
    :goto_1
    return v0
.end method

.class public Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;
.super Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;,
        Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xade047565bd8e56L


# instance fields
.field public button:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public headImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headImageUrl"
    .end annotation
.end field

.field public primaryText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "primaryText"
    .end annotation
.end field

.field public secondaryText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "secondaryText"
    .end annotation
.end field

.field public title:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->title:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;

    .line 851988
    .line 851989
    const/4 v1, 0x0

    .line 851990
    if-eqz v0, :cond_6

    .line 851991
    .line 851992
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->button:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;

    .line 851993
    .line 851994
    if-eqz v0, :cond_6

    .line 851995
    .line 851996
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->primaryText:Ljava/util/List;

    .line 851997
    .line 851998
    if-eqz v0, :cond_6

    .line 851999
    .line 852000
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    if-nez v0, :cond_6

    .line 852005
    .line 852006
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->secondaryText:Ljava/util/List;

    .line 852007
    .line 852008
    if-eqz v0, :cond_6

    .line 852009
    .line 852010
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    if-eqz v0, :cond_1

    .line 852015
    .line 852016
    goto :goto_2

    .line 852017
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->primaryText:Ljava/util/List;

    .line 852018
    .line 852019
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    const/4 v2, 0x1

    .line 852024
    const/4 v3, 0x1

    .line 852025
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v4

    .line 852029
    if-eqz v4, :cond_3

    .line 852030
    .line 852031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v4

    .line 852035
    check-cast v4, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;

    .line 852036
    .line 852037
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->isValid()Z

    .line 852038
    .line 852039
    .line 852040
    move-result v4

    .line 852041
    if-nez v4, :cond_2

    .line 852042
    .line 852043
    const/4 v3, 0x0

    .line 852044
    goto :goto_0

    .line 852045
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->secondaryText:Ljava/util/List;

    .line 852046
    .line 852047
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    const/4 v4, 0x1

    .line 852052
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852053
    .line 852054
    .line 852055
    move-result v5

    .line 852056
    if-eqz v5, :cond_5

    .line 852057
    .line 852058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v5

    .line 852062
    check-cast v5, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;

    .line 852063
    .line 852064
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->isValid()Z

    .line 852065
    .line 852066
    .line 852067
    move-result v5

    .line 852068
    if-nez v5, :cond_4

    .line 852069
    .line 852070
    const/4 v4, 0x0

    .line 852071
    goto :goto_1

    .line 852072
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->title:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;

    .line 852073
    .line 852074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->isValid()Z

    .line 852075
    .line 852076
    .line 852077
    move-result v0

    .line 852078
    if-eqz v0, :cond_6

    .line 852079
    .line 852080
    if-eqz v3, :cond_6

    .line 852081
    .line 852082
    if-eqz v4, :cond_6

    .line 852083
    .line 852084
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->button:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;

    .line 852085
    .line 852086
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->isValid()Z

    .line 852087
    .line 852088
    .line 852089
    move-result v0

    .line 852090
    if-eqz v0, :cond_6

    .line 852091
    .line 852092
    const/4 v1, 0x1

    .line 852093
    :cond_6
    :goto_2
    return v1
.end method

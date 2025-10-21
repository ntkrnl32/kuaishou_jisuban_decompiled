.class public final synthetic Lrr8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup$b;

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr8/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lrr8/l;->c:Lcom/kwai/library/widget/popup/common/Popup$b;

    iput-object p3, p0, Lrr8/l;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 69074944
    iget-object v0, p0, Lrr8/l;->b:Ljava/lang/String;

    .line 69074945
    .line 69074946
    iget-object v1, p0, Lrr8/l;->c:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69074947
    .line 69074948
    iget-object v2, p0, Lrr8/l;->d:Landroid/widget/ImageView;

    .line 69074949
    .line 69074950
    check-cast p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 69074951
    .line 69074952
    check-cast p2, Landroid/view/LayoutInflater;

    .line 69074953
    .line 69074954
    check-cast p3, Landroid/view/ViewGroup;

    .line 69074955
    .line 69074956
    check-cast p4, Landroid/os/Bundle;

    .line 69074957
    .line 69074958
    const-class v3, Lrr8/m;

    .line 69074959
    .line 69074960
    const-string v4, "8"

    .line 69074961
    .line 69074962
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074963
    .line 69074964
    .line 69074965
    move-result v5

    .line 69074966
    const/4 v6, 0x0

    .line 69074967
    const/4 v7, 0x0

    .line 69074968
    if-eqz v5, :cond_0

    .line 69074969
    .line 69074970
    const/4 v5, 0x7

    .line 69074971
    new-array v5, v5, [Ljava/lang/Object;

    .line 69074972
    .line 69074973
    aput-object v0, v5, v7

    .line 69074974
    .line 69074975
    const/4 v8, 0x1

    .line 69074976
    aput-object v1, v5, v8

    .line 69074977
    .line 69074978
    const/4 v8, 0x2

    .line 69074979
    aput-object v2, v5, v8

    .line 69074980
    .line 69074981
    const/4 v8, 0x3

    .line 69074982
    aput-object p1, v5, v8

    .line 69074983
    .line 69074984
    const/4 v8, 0x4

    .line 69074985
    aput-object p2, v5, v8

    .line 69074986
    .line 69074987
    const/4 v8, 0x5

    .line 69074988
    aput-object p3, v5, v8

    .line 69074989
    .line 69074990
    const/4 v8, 0x6

    .line 69074991
    aput-object p4, v5, v8

    .line 69074992
    .line 69074993
    invoke-static {v5, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074994
    .line 69074995
    .line 69074996
    move-result-object p4

    .line 69074997
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 69074998
    .line 69074999
    if-eq p4, v5, :cond_0

    .line 69075000
    .line 69075001
    check-cast p4, Landroid/view/View;

    .line 69075002
    .line 69075003
    goto :goto_1

    .line 69075004
    :cond_0
    const-string p4, "$resourceId"

    .line 69075005
    .line 69075006
    invoke-static {v0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075007
    .line 69075008
    .line 69075009
    const-string p4, "$builder"

    .line 69075010
    .line 69075011
    invoke-static {v1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075012
    .line 69075013
    .line 69075014
    const-string p4, "popup"

    .line 69075015
    .line 69075016
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075017
    .line 69075018
    .line 69075019
    const p4, 0x7f0c0353

    .line 69075020
    .line 69075021
    .line 69075022
    invoke-static {p2, p4, p3, v7}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69075023
    .line 69075024
    .line 69075025
    move-result-object p4

    .line 69075026
    const p2, 0x7f0909a4

    .line 69075027
    .line 69075028
    .line 69075029
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69075030
    .line 69075031
    .line 69075032
    move-result-object p2

    .line 69075033
    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 69075034
    .line 69075035
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69075036
    .line 69075037
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 69075038
    .line 69075039
    .line 69075040
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69075041
    .line 69075042
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075043
    .line 69075044
    .line 69075045
    const-string v8, "boom_"

    .line 69075046
    .line 69075047
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075048
    .line 69075049
    .line 69075050
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075051
    .line 69075052
    .line 69075053
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075054
    .line 69075055
    .line 69075056
    move-result-object v0

    .line 69075057
    invoke-static {v0}, Ltr8/h;->b(Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 69075058
    .line 69075059
    .line 69075060
    move-result-object v0

    .line 69075061
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69075062
    .line 69075063
    if-eqz v0, :cond_1

    .line 69075064
    .line 69075065
    new-instance v6, Lrr8/q;

    .line 69075066
    .line 69075067
    invoke-direct {v6, v2, p2, p3}, Lrr8/q;-><init>(Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/ViewGroup;)V

    .line 69075068
    .line 69075069
    .line 69075070
    invoke-virtual {v0, v6}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 69075071
    .line 69075072
    .line 69075073
    move-result-object v6

    .line 69075074
    :cond_1
    if-nez v6, :cond_2

    .line 69075075
    .line 69075076
    const p3, 0x7f120626

    .line 69075077
    .line 69075078
    .line 69075079
    const v0, 0x7f1107f9

    .line 69075080
    .line 69075081
    .line 69075082
    invoke-static {p3, v0}, Lkea/i;->b(II)Lkea/i;

    .line 69075083
    .line 69075084
    .line 69075085
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69075086
    .line 69075087
    .line 69075088
    goto :goto_0

    .line 69075089
    :catch_0
    move-exception p1

    .line 69075090
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 69075091
    .line 69075092
    .line 69075093
    :cond_2
    :goto_0
    new-instance p1, Lrr8/r;

    .line 69075094
    .line 69075095
    invoke-direct {p1, p2, v5}, Lrr8/r;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 69075096
    .line 69075097
    .line 69075098
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69075099
    .line 69075100
    .line 69075101
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69075102
    .line 69075103
    .line 69075104
    :goto_1
    return-object p4
.end method

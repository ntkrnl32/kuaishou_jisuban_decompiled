.class public final Lfy8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lfy8/c;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lfy8/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lfy8/g;->b:Lfy8/c;

    iput-object p2, p0, Lfy8/g;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 69074944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69074945
    .line 69074946
    const-class v6, Lfy8/g;

    .line 69074947
    .line 69074948
    const-string v7, "1"

    .line 69074949
    .line 69074950
    move-object v1, p1

    .line 69074951
    move-object v2, p2

    .line 69074952
    move-object v3, p3

    .line 69074953
    move-object v4, p4

    .line 69074954
    move-object v5, p0

    .line 69074955
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074956
    .line 69074957
    .line 69074958
    move-result-object p4

    .line 69074959
    if-eq p4, v0, :cond_0

    .line 69074960
    .line 69074961
    check-cast p4, Landroid/view/View;

    .line 69074962
    .line 69074963
    return-object p4

    .line 69074964
    :cond_0
    const-string p4, "<anonymous parameter 0>"

    .line 69074965
    .line 69074966
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074967
    .line 69074968
    .line 69074969
    const-string p1, "<anonymous parameter 1>"

    .line 69074970
    .line 69074971
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074972
    .line 69074973
    .line 69074974
    const-string p1, "<anonymous parameter 2>"

    .line 69074975
    .line 69074976
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074977
    .line 69074978
    .line 69074979
    iget-object p1, p0, Lfy8/g;->b:Lfy8/c;

    .line 69074980
    .line 69074981
    iget-boolean p2, p1, Lfy8/c;->e:Z

    .line 69074982
    .line 69074983
    if-eqz p2, :cond_3

    .line 69074984
    .line 69074985
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69074986
    .line 69074987
    const-class p3, Lpu8/m;

    .line 69074988
    .line 69074989
    sget-object p4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 69074990
    .line 69074991
    invoke-virtual {p2, p3, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 69074992
    .line 69074993
    .line 69074994
    move-result-object p2

    .line 69074995
    new-instance p3, Lfy8/g$a;

    .line 69074996
    .line 69074997
    iget-object p4, p0, Lfy8/g;->b:Lfy8/c;

    .line 69074998
    .line 69074999
    iget-object v1, p0, Lfy8/g;->c:Landroid/view/View;

    .line 69075000
    .line 69075001
    invoke-direct {p3, p4, v1}, Lfy8/g$a;-><init>(Lfy8/c;Landroid/view/View;)V

    .line 69075002
    .line 69075003
    .line 69075004
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69075005
    .line 69075006
    .line 69075007
    move-result-object p2

    .line 69075008
    iput-object p2, p1, Lfy8/c;->g:Lfek/b;

    .line 69075009
    .line 69075010
    iget-object p1, p0, Lfy8/g;->b:Lfy8/c;

    .line 69075011
    .line 69075012
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075013
    .line 69075014
    .line 69075015
    const-class p2, Lfy8/c;

    .line 69075016
    .line 69075017
    const-string p3, "2"

    .line 69075018
    .line 69075019
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075020
    .line 69075021
    .line 69075022
    move-result p2

    .line 69075023
    if-eqz p2, :cond_1

    .line 69075024
    .line 69075025
    goto :goto_1

    .line 69075026
    :cond_1
    iget-boolean p2, p1, Lfy8/c;->e:Z

    .line 69075027
    .line 69075028
    if-eqz p2, :cond_3

    .line 69075029
    .line 69075030
    iget-object p2, p1, Lfy8/c;->a:Landroid/app/Activity;

    .line 69075031
    .line 69075032
    new-instance p3, Lfy8/h;

    .line 69075033
    .line 69075034
    invoke-direct {p3, p1}, Lfy8/h;-><init>(Lfy8/c;)V

    .line 69075035
    .line 69075036
    .line 69075037
    const-class p4, Ldy8/f;

    .line 69075038
    .line 69075039
    const/4 v1, 0x0

    .line 69075040
    const-string v2, "1"

    .line 69075041
    .line 69075042
    invoke-static {p2, p3, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075043
    .line 69075044
    .line 69075045
    move-result-object p4

    .line 69075046
    if-eq p4, v0, :cond_2

    .line 69075047
    .line 69075048
    check-cast p4, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 69075049
    .line 69075050
    goto :goto_0

    .line 69075051
    :cond_2
    const-string p4, "activity"

    .line 69075052
    .line 69075053
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075054
    .line 69075055
    .line 69075056
    const-string p4, "listener"

    .line 69075057
    .line 69075058
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075059
    .line 69075060
    .line 69075061
    new-instance p4, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 69075062
    .line 69075063
    invoke-direct {p4, p2}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;-><init>(Landroid/app/Activity;)V

    .line 69075064
    .line 69075065
    .line 69075066
    invoke-virtual {p4, p3}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->a(Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;)Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 69075067
    .line 69075068
    .line 69075069
    move-result-object p4

    .line 69075070
    :goto_0
    iput-object p4, p1, Lfy8/c;->f:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 69075071
    .line 69075072
    :cond_3
    :goto_1
    iget-object p1, p0, Lfy8/g;->b:Lfy8/c;

    .line 69075073
    .line 69075074
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69075075
    .line 69075076
    const-class p3, Lpu8/j;

    .line 69075077
    .line 69075078
    sget-object p4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 69075079
    .line 69075080
    invoke-virtual {p2, p3, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 69075081
    .line 69075082
    .line 69075083
    move-result-object p2

    .line 69075084
    new-instance p3, Lfy8/g$b;

    .line 69075085
    .line 69075086
    iget-object p4, p0, Lfy8/g;->b:Lfy8/c;

    .line 69075087
    .line 69075088
    invoke-direct {p3, p4}, Lfy8/g$b;-><init>(Lfy8/c;)V

    .line 69075089
    .line 69075090
    .line 69075091
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69075092
    .line 69075093
    .line 69075094
    move-result-object p2

    .line 69075095
    iput-object p2, p1, Lfy8/c;->i:Lfek/b;

    .line 69075096
    .line 69075097
    iget-object p1, p0, Lfy8/g;->c:Landroid/view/View;

    .line 69075098
    .line 69075099
    return-object p1
.end method

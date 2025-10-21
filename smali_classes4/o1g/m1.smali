.class public Lo1g/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/w;Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lo1g/m1;->c:Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lo1g/m1;->b:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lo1g/m1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lo1g/m1;->b:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

    .line 17235980
    .line 17235981
    iget p1, p1, Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;->mType:I

    .line 17235982
    .line 17235983
    const-class v0, Lyzf/s;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    const-string v2, "13"

    .line 17235987
    .line 17235988
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236002
    .line 17236003
    const/16 v2, 0x757c

    .line 17236004
    .line 17236005
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236006
    .line 17236007
    const-string v2, "cover"

    .line 17236008
    .line 17236009
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v3

    .line 17236019
    const-string v4, "strategy_id"

    .line 17236020
    .line 17236021
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const-string v3, "target"

    .line 17236029
    .line 17236030
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236038
    .line 17236039
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236040
    .line 17236041
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    const/4 v2, 0x6

    .line 17236045
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :goto_0
    iget-object p1, p0, Lo1g/m1;->b:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

    .line 17236057
    .line 17236058
    iget p1, p1, Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;->mType:I

    .line 17236059
    .line 17236060
    sget-object v0, Lcom/yxcorp/gifshow/model/PostApiPreferenceObject;->r:Ljava/lang/reflect/Type;

    .line 17236061
    .line 17236062
    invoke-static {v0}, Lp00/a;->d(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    if-nez v0, :cond_2

    .line 17236067
    .line 17236068
    new-instance v0, Ljava/util/HashMap;

    .line 17236069
    .line 17236070
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17236071
    .line 17236072
    .line 17236073
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v2

    .line 17236077
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v2

    .line 17236081
    check-cast v2, Lsvi/j0;

    .line 17236082
    .line 17236083
    if-nez v2, :cond_3

    .line 17236084
    .line 17236085
    new-instance v2, Lsvi/j0;

    .line 17236086
    .line 17236087
    const/4 v3, 0x0

    .line 17236088
    invoke-direct {v2, v3, v3, p1}, Lsvi/j0;-><init>(III)V

    .line 17236089
    .line 17236090
    .line 17236091
    :cond_3
    iget v3, v2, Lsvi/j0;->a:I

    .line 17236092
    .line 17236093
    add-int/2addr v3, v1

    .line 17236094
    iput v3, v2, Lsvi/j0;->a:I

    .line 17236095
    .line 17236096
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {v0}, Lp00/a;->U(Ljava/util/Map;)V

    .line 17236104
    .line 17236105
    .line 17236106
    iget-object p1, p0, Lo1g/m1;->c:Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17236107
    .line 17236108
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object p1

    .line 17236112
    iget-object v0, p0, Lo1g/m1;->c:Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17236113
    .line 17236114
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    iget-object v1, p0, Lo1g/m1;->b:Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;

    .line 17236119
    .line 17236120
    iget-object v1, v1, Lcom/kuaishou/android/model/fanstop/BottomMaskInfo;->mJumpUrl:Ljava/lang/String;

    .line 17236121
    .line 17236122
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v0

    .line 17236126
    const-string v1, "ks://fansTop"

    .line 17236127
    .line 17236128
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v0

    .line 17236132
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v0

    .line 17236136
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17236137
    .line 17236138
    .line 17236139
    iget-object p1, p0, Lo1g/m1;->c:Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17236140
    .line 17236141
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/w;->Ke()V

    .line 17236142
    .line 17236143
    .line 17236144
    iget-object p1, p0, Lo1g/m1;->c:Lcom/yxcorp/gifshow/homepage/presenter/w;

    .line 17236145
    .line 17236146
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/w;->B:Landroid/view/ViewGroup;

    .line 17236147
    .line 17236148
    const/16 v0, 0x8

    .line 17236149
    .line 17236150
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236151
    .line 17236152
    .line 17236153
    return-void
.end method

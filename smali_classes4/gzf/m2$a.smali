.class public Lgzf/m2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/m2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/m2;


# direct methods
.method public constructor <init>(Lgzf/m2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/m2$a;->c:Lgzf/m2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 17235968
    const-class v0, Lgzf/m2;

    .line 17235969
    .line 17235970
    const-class v1, Lgzf/m2$a;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object p1, p0, Lgzf/m2$a;->c:Lgzf/m2;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lgzf/m2;->Je()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v7

    .line 17235987
    iget-object v1, p0, Lgzf/m2$a;->c:Lgzf/m2;

    .line 17235988
    .line 17235989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "17"

    .line 17235993
    .line 17235994
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235999
    .line 17236000
    const-string v8, ""

    .line 17236001
    .line 17236002
    if-eq v2, v3, :cond_1

    .line 17236003
    .line 17236004
    check-cast v2, Ljava/lang/String;

    .line 17236005
    .line 17236006
    :goto_0
    move-object v9, v2

    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_1
    iget-object v2, v1, Lgzf/m2;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    if-eqz v2, :cond_2

    .line 17236017
    .line 17236018
    iget-object v1, v1, Lgzf/m2;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17236019
    .line 17236020
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    move-object v9, v8

    .line 17236030
    :goto_1
    const/4 v10, 0x0

    .line 17236031
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    const-class v1, Lgzf/m2;

    .line 17236035
    .line 17236036
    const/4 v6, 0x0

    .line 17236037
    const-string v2, "16"

    .line 17236038
    .line 17236039
    move-object v3, p1

    .line 17236040
    move-object v4, v7

    .line 17236041
    move-object v5, v9

    .line 17236042
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    if-eqz v1, :cond_3

    .line 17236047
    .line 17236048
    goto :goto_2

    .line 17236049
    :cond_3
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236050
    .line 17236051
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236052
    .line 17236053
    .line 17236054
    const-string v1, "MENU_BUTTON"

    .line 17236055
    .line 17236056
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236057
    .line 17236058
    iget-object v1, p1, Lgzf/m2;->x:Lazf/s;

    .line 17236059
    .line 17236060
    const/4 v5, 0x0

    .line 17236061
    const-string v6, "home"

    .line 17236062
    .line 17236063
    move-object v2, v7

    .line 17236064
    move-object v3, v9

    .line 17236065
    move v4, v10

    .line 17236066
    invoke-virtual/range {v1 .. v6}, Lazf/s;->e(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lsvi/j5;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v1

    .line 17236070
    const-string v2, "area_type"

    .line 17236071
    .line 17236072
    const-string v3, "upper"

    .line 17236073
    .line 17236074
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v1

    .line 17236081
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236082
    .line 17236083
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236084
    .line 17236085
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236086
    .line 17236087
    .line 17236088
    const/4 v2, 0x0

    .line 17236089
    const/4 v3, 0x3

    .line 17236090
    invoke-static {v8, v2, v3, v11, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236091
    .line 17236092
    .line 17236093
    iget-object v1, p1, Lgzf/m2;->x:Lazf/s;

    .line 17236094
    .line 17236095
    new-instance v2, Lazf/a0;

    .line 17236096
    .line 17236097
    sget-object v3, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->FLOAT_VIEW:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 17236098
    .line 17236099
    iget-object v3, v3, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 17236100
    .line 17236101
    iget-object p1, p1, Lgzf/m2;->B:Ljava/lang/String;

    .line 17236102
    .line 17236103
    invoke-direct {v2, v9, v3, p1}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {v1, v2}, Lazf/s;->J(Lazf/a0;)V

    .line 17236107
    .line 17236108
    .line 17236109
    :goto_2
    iget-object p1, p0, Lgzf/m2$a;->c:Lgzf/m2;

    .line 17236110
    .line 17236111
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236112
    .line 17236113
    .line 17236114
    const-string v1, "9"

    .line 17236115
    .line 17236116
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236117
    .line 17236118
    .line 17236119
    move-result v0

    .line 17236120
    if-eqz v0, :cond_4

    .line 17236121
    .line 17236122
    goto :goto_3

    .line 17236123
    :cond_4
    iget-object v0, p1, Lgzf/m2;->w:Li1g/b;

    .line 17236124
    .line 17236125
    invoke-virtual {v0}, Li1g/b;->b()V

    .line 17236126
    .line 17236127
    .line 17236128
    const v0, 0x2e5315fc

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v0

    .line 17236135
    check-cast v0, Lbk8/d;

    .line 17236136
    .line 17236137
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object p1

    .line 17236141
    invoke-interface {v0, p1}, Lbk8/d;->de(Landroid/app/Activity;)V

    .line 17236142
    .line 17236143
    .line 17236144
    const/4 p1, 0x1

    .line 17236145
    invoke-static {p1}, Lwyf/a;->j(Z)V

    .line 17236146
    .line 17236147
    .line 17236148
    new-array p1, p1, [Ljava/lang/Integer;

    .line 17236149
    .line 17236150
    const/4 v0, 0x0

    .line 17236151
    const/4 v1, -0x6

    .line 17236152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v1

    .line 17236156
    aput-object v1, p1, v0

    .line 17236157
    .line 17236158
    const-string v0, "HomeMenuRvPendantSettingPresenter"

    .line 17236159
    .line 17236160
    invoke-static {v0, p1}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 17236161
    .line 17236162
    .line 17236163
    :goto_3
    return-void
.end method

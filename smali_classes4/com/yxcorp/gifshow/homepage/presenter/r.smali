.class public Lcom/yxcorp/gifshow/homepage/presenter/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/presenter/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/s;Landroid/app/Activity;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/r;->c:Lcom/yxcorp/gifshow/homepage/presenter/s;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/r;->b:Landroid/app/Activity;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/r;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x1

    .line 17235980
    sput-boolean v0, Lcom/yxcorp/gifshow/homepage/presenter/s;->x:Z

    .line 17235981
    .line 17235982
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/r;->c:Lcom/yxcorp/gifshow/homepage/presenter/s;

    .line 17235983
    .line 17235984
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/homepage/presenter/s;->t:Z

    .line 17235985
    .line 17235986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v1

    .line 17235990
    sget-object v3, Lcq7/b;->a:Landroid/content/SharedPreferences;

    .line 17235991
    .line 17235992
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v3

    .line 17235996
    const-string v4, "show_home_feed_reco_dialog_v2_time"

    .line 17235997
    .line 17235998
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236005
    .line 17236006
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v2, "PERSON_RECOM_SITE_BTN"

    .line 17236010
    .line 17236011
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    const-string v3, "person_recom_type"

    .line 17236018
    .line 17236019
    const-string v4, ""

    .line 17236020
    .line 17236021
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236029
    .line 17236030
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236031
    .line 17236032
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    const/4 v3, 0x7

    .line 17236036
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v2

    .line 17236040
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    instance-of v1, p1, Landroid/widget/FrameLayout;

    .line 17236052
    .line 17236053
    if-eqz v1, :cond_2

    .line 17236054
    .line 17236055
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17236056
    .line 17236057
    const/4 v1, 0x0

    .line 17236058
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v2

    .line 17236062
    instance-of v2, v2, Landroid/widget/RelativeLayout;

    .line 17236063
    .line 17236064
    if-eqz v2, :cond_2

    .line 17236065
    .line 17236066
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 17236071
    .line 17236072
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v2

    .line 17236076
    instance-of v2, v2, Landroid/widget/LinearLayout;

    .line 17236077
    .line 17236078
    if-nez v2, :cond_1

    .line 17236079
    .line 17236080
    return-void

    .line 17236081
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17236086
    .line 17236087
    new-instance v0, Landroid/widget/TextView;

    .line 17236088
    .line 17236089
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/r;->b:Landroid/app/Activity;

    .line 17236090
    .line 17236091
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17236092
    .line 17236093
    .line 17236094
    const v2, 0x7f1129df

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17236098
    .line 17236099
    .line 17236100
    const v2, 0x7f06026c

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v2

    .line 17236107
    int-to-float v2, v2

    .line 17236108
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17236109
    .line 17236110
    .line 17236111
    const/16 v2, 0x11

    .line 17236112
    .line 17236113
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 17236114
    .line 17236115
    .line 17236116
    const v3, 0x7f05008b

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17236120
    .line 17236121
    .line 17236122
    move-result v3

    .line 17236123
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236124
    .line 17236125
    .line 17236126
    const v3, 0x7f07088a

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {v0, v1, v1, v3, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 17236130
    .line 17236131
    .line 17236132
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 17236133
    .line 17236134
    .line 17236135
    const v1, 0x7f060077

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236139
    .line 17236140
    .line 17236141
    move-result v1

    .line 17236142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 17236143
    .line 17236144
    .line 17236145
    const/4 v1, 0x2

    .line 17236146
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17236154
    .line 17236155
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17236156
    .line 17236157
    const/4 v1, -0x2

    .line 17236158
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 17236159
    .line 17236160
    const v1, 0x7f060055

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v1

    .line 17236167
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 17236168
    .line 17236169
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236170
    .line 17236171
    .line 17236172
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/r;->b:Landroid/app/Activity;

    .line 17236173
    .line 17236174
    new-instance v1, Lo1g/f1;

    .line 17236175
    .line 17236176
    invoke-direct {v1, p1}, Lo1g/f1;-><init>(Landroid/app/Activity;)V

    .line 17236177
    .line 17236178
    .line 17236179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236180
    .line 17236181
    .line 17236182
    :cond_2
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/r;->c:Lcom/yxcorp/gifshow/homepage/presenter/s;

    .line 33619969
    .line 33619970
    const/4 p2, 0x0

    .line 33619971
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/homepage/presenter/s;->t:Z

    .line 33619972
    .line 33619973
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

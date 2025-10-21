.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/widget/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 21757952
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21757953
    .line 21757954
    sget v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->t0:I

    .line 21757955
    .line 21757956
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object p1

    .line 21757960
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;

    .line 21757961
    .line 21757962
    const-class v1, Lfm/d;

    .line 21757963
    .line 21757964
    const/4 v2, 0x0

    .line 21757965
    const-string v3, "1"

    .line 21757966
    .line 21757967
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v1

    .line 21757971
    if-eqz v1, :cond_0

    .line 21757972
    .line 21757973
    goto/16 :goto_2

    .line 21757974
    .line 21757975
    :cond_0
    if-nez p1, :cond_1

    .line 21757976
    .line 21757977
    goto/16 :goto_2

    .line 21757978
    .line 21757979
    :cond_1
    const-string v1, "34"

    .line 21757980
    .line 21757981
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v1

    .line 21757985
    const/4 v3, 0x1

    .line 21757986
    if-eqz v1, :cond_2

    .line 21757987
    .line 21757988
    goto :goto_0

    .line 21757989
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21757990
    .line 21757991
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21757992
    .line 21757993
    .line 21757994
    const-string v4, "MISSION_PENDANT_CLOSE"

    .line 21757995
    .line 21757996
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21757997
    .line 21757998
    invoke-static {v3, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21757999
    .line 21758000
    .line 21758001
    :goto_0
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21758002
    .line 21758003
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758004
    .line 21758005
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758006
    .line 21758007
    .line 21758008
    const-string v5, "user"

    .line 21758009
    .line 21758010
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v6

    .line 21758014
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    .line 21758017
    const-string v6, "floatWidgetMaxClickXMarkCount"

    .line 21758018
    .line 21758019
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v4

    .line 21758026
    const/4 v6, 0x0

    .line 21758027
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v4

    .line 21758031
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v5

    .line 21758040
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758041
    .line 21758042
    .line 21758043
    const-string v5, "floatWidgetCloseCount"

    .line 21758044
    .line 21758045
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    .line 21758048
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v5

    .line 21758052
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v1

    .line 21758056
    add-int/2addr v1, v3

    .line 21758057
    if-ge v1, v4, :cond_3

    .line 21758058
    .line 21758059
    invoke-static {p1, v1}, Lfm/d;->a(Landroid/app/Activity;I)V

    .line 21758060
    .line 21758061
    .line 21758062
    goto :goto_2

    .line 21758063
    :cond_3
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21758064
    .line 21758065
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 21758066
    .line 21758067
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 21758068
    .line 21758069
    const-string v7, "FloatWidgetClose"

    .line 21758070
    .line 21758071
    invoke-direct {v3, p1, v5, v6, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 21758072
    .line 21758073
    .line 21758074
    const v5, 0x7f11290b

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-static {v5, v4}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v5

    .line 21758081
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21758082
    .line 21758083
    .line 21758084
    const v5, 0x7f110013

    .line 21758085
    .line 21758086
    .line 21758087
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21758088
    .line 21758089
    .line 21758090
    const v5, 0x7f110613

    .line 21758091
    .line 21758092
    .line 21758093
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21758094
    .line 21758095
    .line 21758096
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v3

    .line 21758100
    sget-object v5, Lcom/gifshow/kuaishou/floatwidget/util/a;->b:Lcom/gifshow/kuaishou/floatwidget/util/a;

    .line 21758101
    .line 21758102
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21758103
    .line 21758104
    .line 21758105
    new-instance v5, Lfm/c;

    .line 21758106
    .line 21758107
    invoke-direct {v5, p1, v1}, Lfm/c;-><init>(Landroid/app/Activity;I)V

    .line 21758108
    .line 21758109
    .line 21758110
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21758111
    .line 21758112
    .line 21758113
    const-string p1, "ENCOURAGE_FLOAT_CLOSED"

    .line 21758114
    .line 21758115
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21758116
    .line 21758117
    .line 21758118
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 21758119
    .line 21758120
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 21758121
    .line 21758122
    .line 21758123
    const-string p1, "35"

    .line 21758124
    .line 21758125
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758126
    .line 21758127
    .line 21758128
    move-result p1

    .line 21758129
    if-eqz p1, :cond_4

    .line 21758130
    .line 21758131
    goto :goto_1

    .line 21758132
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758133
    .line 21758134
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21758135
    .line 21758136
    .line 21758137
    const-string v0, "PENDANT_CLOSE_POPUP"

    .line 21758138
    .line 21758139
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21758140
    .line 21758141
    const/16 v0, 0xa

    .line 21758142
    .line 21758143
    invoke-static {v0, p1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21758144
    .line 21758145
    .line 21758146
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758147
    .line 21758148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758149
    .line 21758150
    .line 21758151
    const-string v0, "closeCount = "

    .line 21758152
    .line 21758153
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758154
    .line 21758155
    .line 21758156
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758157
    .line 21758158
    .line 21758159
    const-string v0, " maxCount="

    .line 21758160
    .line 21758161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758162
    .line 21758163
    .line 21758164
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758165
    .line 21758166
    .line 21758167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758168
    .line 21758169
    .line 21758170
    move-result-object p1

    .line 21758171
    invoke-static {p1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->i(Ljava/lang/String;)V

    .line 21758172
    .line 21758173
    .line 21758174
    :goto_2
    return-void
.end method

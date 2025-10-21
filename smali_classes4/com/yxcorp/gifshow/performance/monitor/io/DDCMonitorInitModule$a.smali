.class public final Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

.field public final synthetic c:Lfxh/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;Lfxh/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    iput-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->c:Lfxh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/Number;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;

    .line 17235975
    .line 17235976
    const-string v2, "1"

    .line 17235977
    .line 17235978
    invoke-static {p1, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-eqz p1, :cond_0

    .line 17235983
    .line 17235984
    goto/16 :goto_0

    .line 17235985
    .line 17235986
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 17235989
    .line 17235990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v3, "\u5f53\u524d\u503c\uff1a"

    .line 17235996
    .line 17235997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v3, "  \u914d\u7f6e\u9608\u503c\uff1a"

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v3, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->c:Lfxh/a;

    .line 17236009
    .line 17236010
    invoke-virtual {v3}, Lfxh/a;->d()J

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-wide v3

    .line 17236014
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->c:Lfxh/a;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lfxh/a;->d()J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v2

    .line 17236030
    cmp-long p1, v0, v2

    .line 17236031
    .line 17236032
    if-ltz p1, :cond_2

    .line 17236033
    .line 17236034
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17236035
    .line 17236036
    iget-object p1, p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 17236037
    .line 17236038
    const-string v2, "\u7f13\u5b58\u5927\u5c0f\u8d85\u8fc7\u9608\u503c\uff0c\u89e6\u53d1\u6e05\u7406\u7f13\u5b58\u5f39\u7a97"

    .line 17236039
    .line 17236040
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    new-instance v2, Lacj/d;

    .line 17236052
    .line 17236053
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->PLATFORM:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17236054
    .line 17236055
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17236056
    .line 17236057
    const-string v5, "cache_clean_snackbar"

    .line 17236058
    .line 17236059
    invoke-direct {v2, p1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    const/16 p1, 0x28a

    .line 17236063
    .line 17236064
    invoke-virtual {v2, p1}, Lacj/d;->d1(I)Lacj/d;

    .line 17236065
    .line 17236066
    .line 17236067
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17236068
    .line 17236069
    invoke-virtual {v2, p1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 17236070
    .line 17236071
    .line 17236072
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17236073
    .line 17236074
    iget-wide v3, p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->j:J

    .line 17236075
    .line 17236076
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236077
    .line 17236078
    .line 17236079
    const/4 p1, 0x1

    .line 17236080
    invoke-virtual {v2, p1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236081
    .line 17236082
    .line 17236083
    const/4 p1, 0x0

    .line 17236084
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236085
    .line 17236086
    .line 17236087
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/io/b;->b:Lcom/yxcorp/gifshow/performance/monitor/io/b;

    .line 17236088
    .line 17236089
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236090
    .line 17236091
    .line 17236092
    new-instance p1, Lcom/yxcorp/gifshow/performance/monitor/io/c;

    .line 17236093
    .line 17236094
    iget-object v3, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17236095
    .line 17236096
    invoke-direct {p1, v0, v1, v3}, Lcom/yxcorp/gifshow/performance/monitor/io/c;-><init>(JLcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;)V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {v2}, Lacj/d;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17236110
    .line 17236111
    iget-object p1, p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 17236112
    .line 17236113
    const-string v0, "\u5f39\u7a97\u5c55\u793a"

    .line 17236114
    .line 17236115
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-wide v0

    .line 17236122
    sget-object p1, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 17236123
    .line 17236124
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    const-string v2, "LastTsOfDiskStorageCleanPopup"

    .line 17236129
    .line 17236130
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236134
    .line 17236135
    .line 17236136
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17236137
    .line 17236138
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17236142
    .line 17236143
    const-string v1, "9"

    .line 17236144
    .line 17236145
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236146
    .line 17236147
    .line 17236148
    move-result p1

    .line 17236149
    if-eqz p1, :cond_1

    .line 17236150
    .line 17236151
    goto :goto_0

    .line 17236152
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236153
    .line 17236154
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17236155
    .line 17236156
    .line 17236157
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236158
    .line 17236159
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236160
    .line 17236161
    .line 17236162
    const-string v1, "CLEAN_MEMORY_SNACKBAR"

    .line 17236163
    .line 17236164
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236165
    .line 17236166
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17236170
    .line 17236171
    .line 17236172
    goto :goto_0

    .line 17236173
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule$a;->b:Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;

    .line 17236174
    .line 17236175
    iget-object p1, p1, Lcom/yxcorp/gifshow/performance/monitor/io/DDCMonitorInitModule;->c:Ljava/lang/String;

    .line 17236176
    .line 17236177
    const-string v0, "\u4e0d\u6ee1\u8db3\u6e05\u7406\u9608\u503c\uff0c\u4e0d\u89e6\u53d1\u6e05\u7406\u7f13\u5b58\u5f39\u7a97"

    .line 17236178
    .line 17236179
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236180
    .line 17236181
    .line 17236182
    :goto_0
    return-void
.end method

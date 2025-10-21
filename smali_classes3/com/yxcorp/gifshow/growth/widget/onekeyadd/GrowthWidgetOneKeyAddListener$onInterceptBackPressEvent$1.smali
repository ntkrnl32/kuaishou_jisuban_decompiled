.class public final Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$onInterceptBackPressEvent$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->onInterceptBackPressEvent(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$onInterceptBackPressEvent$1;->a:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$onInterceptBackPressEvent$1;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result p1

    .line 35586056
    if-eqz p1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    if-eqz p2, :cond_b

    .line 35586060
    .line 35586061
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35586062
    .line 35586063
    .line 35586064
    move-result-object p1

    .line 35586065
    const-string v0, "ACTION_GROWTH_WIDGET_ONE_KEY_ADD"

    .line 35586066
    .line 35586067
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586068
    .line 35586069
    .line 35586070
    move-result p1

    .line 35586071
    const/4 v0, 0x0

    .line 35586072
    if-eqz p1, :cond_1

    .line 35586073
    .line 35586074
    goto :goto_0

    .line 35586075
    :cond_1
    move-object p2, v0

    .line 35586076
    :goto_0
    if-eqz p2, :cond_b

    .line 35586077
    .line 35586078
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener$onInterceptBackPressEvent$1;->a:Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 35586079
    .line 35586080
    sget-object p2, Lgwf/c;->a:Lgwf/c$a;

    .line 35586081
    .line 35586082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->a()Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586083
    .line 35586084
    .line 35586085
    move-result-object v1

    .line 35586086
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 35586087
    .line 35586088
    const-string v3, "mOneKeyAddPolicy"

    .line 35586089
    .line 35586090
    if-nez v2, :cond_2

    .line 35586091
    .line 35586092
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586093
    .line 35586094
    .line 35586095
    move-object v2, v0

    .line 35586096
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586097
    .line 35586098
    .line 35586099
    const/4 v2, 0x1

    .line 35586100
    const/4 v4, 0x0

    .line 35586101
    invoke-virtual {p2, v1, v2, v4}, Lgwf/c$a;->l(Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZ)V

    .line 35586102
    .line 35586103
    .line 35586104
    iget-object p2, p1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->c:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 35586105
    .line 35586106
    const-string v1, "mGrowthWidgetManager"

    .line 35586107
    .line 35586108
    if-nez p2, :cond_3

    .line 35586109
    .line 35586110
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586111
    .line 35586112
    .line 35586113
    move-object p2, v0

    .line 35586114
    :cond_3
    iget-object v5, p1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->d:Lhxf/c;

    .line 35586115
    .line 35586116
    if-nez v5, :cond_4

    .line 35586117
    .line 35586118
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586119
    .line 35586120
    .line 35586121
    move-object v5, v0

    .line 35586122
    :cond_4
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586123
    .line 35586124
    .line 35586125
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586126
    .line 35586127
    .line 35586128
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 35586129
    .line 35586130
    const-string v5, "13"

    .line 35586131
    .line 35586132
    invoke-static {v3, v5, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35586133
    .line 35586134
    .line 35586135
    move-result v3

    .line 35586136
    if-eqz v3, :cond_5

    .line 35586137
    .line 35586138
    goto :goto_3

    .line 35586139
    :cond_5
    iget-object v3, p2, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 35586140
    .line 35586141
    if-eqz v3, :cond_8

    .line 35586142
    .line 35586143
    const v5, 0x5c40f583

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object v5

    .line 35586150
    check-cast v5, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;

    .line 35586151
    .line 35586152
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->a()Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586153
    .line 35586154
    .line 35586155
    move-result-object v5

    .line 35586156
    invoke-virtual {p2, v5}, Lcom/yxcorp/gifshow/growth/widget/c;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object p2

    .line 35586160
    invoke-virtual {v3, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object p2

    .line 35586164
    if-eqz p2, :cond_8

    .line 35586165
    .line 35586166
    array-length v3, p2

    .line 35586167
    if-nez v3, :cond_6

    .line 35586168
    .line 35586169
    const/4 v3, 0x1

    .line 35586170
    goto :goto_1

    .line 35586171
    :cond_6
    const/4 v3, 0x0

    .line 35586172
    :goto_1
    xor-int/2addr v3, v2

    .line 35586173
    if-eqz v3, :cond_7

    .line 35586174
    .line 35586175
    goto :goto_2

    .line 35586176
    :cond_7
    move-object p2, v0

    .line 35586177
    :goto_2
    if-eqz p2, :cond_8

    .line 35586178
    .line 35586179
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v3

    .line 35586183
    const-string v5, "SP_NAME_GROWTH_WIDGET"

    .line 35586184
    .line 35586185
    invoke-static {v3, v5, v4}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object v3

    .line 35586189
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object v3

    .line 35586193
    aget p2, p2, v4

    .line 35586194
    .line 35586195
    const-string v5, "SP_KEY_WIDGET_AUTOMATICAL_ID"

    .line 35586196
    .line 35586197
    invoke-interface {v3, v5, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35586198
    .line 35586199
    .line 35586200
    move-result-object p2

    .line 35586201
    const-string v3, "SP_KEY_WIDGET_AUTO_ADD_EXP_TYPE"

    .line 35586202
    .line 35586203
    invoke-interface {p2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35586204
    .line 35586205
    .line 35586206
    move-result-object p2

    .line 35586207
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586208
    .line 35586209
    .line 35586210
    :cond_8
    :goto_3
    iget-object p2, p1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->c:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 35586211
    .line 35586212
    if-nez p2, :cond_9

    .line 35586213
    .line 35586214
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586215
    .line 35586216
    .line 35586217
    move-object p2, v0

    .line 35586218
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->a()Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35586219
    .line 35586220
    .line 35586221
    move-result-object v3

    .line 35586222
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/growth/widget/c;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 35586223
    .line 35586224
    .line 35586225
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/onekeyadd/GrowthWidgetOneKeyAddListener;->c:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 35586226
    .line 35586227
    if-nez p1, :cond_a

    .line 35586228
    .line 35586229
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586230
    .line 35586231
    .line 35586232
    goto :goto_4

    .line 35586233
    :cond_a
    move-object v0, p1

    .line 35586234
    :goto_4
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/growth/widget/c;->c:Z

    .line 35586235
    .line 35586236
    :cond_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586237
    .line 35586238
    .line 35586239
    move-result-object p1

    .line 35586240
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 35586241
    .line 35586242
    .line 35586243
    return-void
.end method

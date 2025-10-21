.class public final Lcom/yxcorp/gifshow/motivate/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/a;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/motivate/a;->c:Landroid/appwidget/AppWidgetManager;

    iput p3, p0, Lcom/yxcorp/gifshow/motivate/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lykh/a;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/motivate/a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_7

    .line 17235981
    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    const/4 v1, 0x1

    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    iget v2, p1, Lykh/a;->result:I

    .line 17235987
    .line 17235988
    if-ne v2, v1, :cond_1

    .line 17235989
    .line 17235990
    const/4 v2, 0x1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v2, 0x0

    .line 17235993
    :goto_0
    if-eqz v2, :cond_e

    .line 17235994
    .line 17235995
    iget-object v2, p1, Lykh/a;->data:Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;

    .line 17235996
    .line 17235997
    if-eqz v2, :cond_2

    .line 17235998
    .line 17235999
    iget v3, v2, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;->status:I

    .line 17236000
    .line 17236001
    if-nez v3, :cond_2

    .line 17236002
    .line 17236003
    const/4 v3, 0x1

    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    const/4 v3, 0x0

    .line 17236006
    :goto_1
    if-eqz v3, :cond_3

    .line 17236007
    .line 17236008
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17236018
    .line 17236019
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/a;->b:Landroid/content/Context;

    .line 17236020
    .line 17236021
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/a;->c:Landroid/appwidget/AppWidgetManager;

    .line 17236022
    .line 17236023
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/a;->d:I

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto/16 :goto_7

    .line 17236029
    .line 17236030
    :cond_3
    if-eqz v2, :cond_a

    .line 17236031
    .line 17236032
    const-class v3, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;

    .line 17236033
    .line 17236034
    const-string v4, "2"

    .line 17236035
    .line 17236036
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236041
    .line 17236042
    if-eq v3, v4, :cond_4

    .line 17236043
    .line 17236044
    check-cast v3, Ljava/lang/Boolean;

    .line 17236045
    .line 17236046
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v2

    .line 17236050
    goto :goto_6

    .line 17236051
    :cond_4
    iget-object v3, v2, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;->icon:Ljava/lang/String;

    .line 17236052
    .line 17236053
    if-eqz v3, :cond_6

    .line 17236054
    .line 17236055
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v3

    .line 17236059
    if-lez v3, :cond_5

    .line 17236060
    .line 17236061
    const/4 v3, 0x1

    .line 17236062
    goto :goto_2

    .line 17236063
    :cond_5
    const/4 v3, 0x0

    .line 17236064
    :goto_2
    if-ne v3, v1, :cond_6

    .line 17236065
    .line 17236066
    const/4 v3, 0x1

    .line 17236067
    goto :goto_3

    .line 17236068
    :cond_6
    const/4 v3, 0x0

    .line 17236069
    :goto_3
    if-eqz v3, :cond_9

    .line 17236070
    .line 17236071
    iget-object v2, v2, Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;->jumpUrl:Ljava/lang/String;

    .line 17236072
    .line 17236073
    if-eqz v2, :cond_8

    .line 17236074
    .line 17236075
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v2

    .line 17236079
    if-lez v2, :cond_7

    .line 17236080
    .line 17236081
    const/4 v2, 0x1

    .line 17236082
    goto :goto_4

    .line 17236083
    :cond_7
    const/4 v2, 0x0

    .line 17236084
    :goto_4
    if-ne v2, v1, :cond_8

    .line 17236085
    .line 17236086
    const/4 v2, 0x1

    .line 17236087
    goto :goto_5

    .line 17236088
    :cond_8
    const/4 v2, 0x0

    .line 17236089
    :goto_5
    if-eqz v2, :cond_9

    .line 17236090
    .line 17236091
    const/4 v2, 0x1

    .line 17236092
    goto :goto_6

    .line 17236093
    :cond_9
    const/4 v2, 0x0

    .line 17236094
    :goto_6
    if-ne v2, v1, :cond_a

    .line 17236095
    .line 17236096
    const/4 v0, 0x1

    .line 17236097
    :cond_a
    if-eqz v0, :cond_c

    .line 17236098
    .line 17236099
    iget-object p1, p1, Lykh/a;->data:Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;

    .line 17236100
    .line 17236101
    if-eqz p1, :cond_b

    .line 17236102
    .line 17236103
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/a;->b:Landroid/content/Context;

    .line 17236104
    .line 17236105
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/a;->c:Landroid/appwidget/AppWidgetManager;

    .line 17236106
    .line 17236107
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/a;->d:I

    .line 17236108
    .line 17236109
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v3

    .line 17236113
    sget-object v4, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 17236114
    .line 17236115
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236116
    .line 17236117
    .line 17236118
    sget-object v3, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17236119
    .line 17236120
    invoke-virtual {v3, v0, p1, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->e(Landroid/content/Context;Lcom/yxcorp/gifshow/motivate/model/MotivateAppConfig;Landroid/appwidget/AppWidgetManager;I)Ljava/lang/Object;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object p1

    .line 17236124
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17236125
    .line 17236126
    .line 17236127
    goto :goto_7

    .line 17236128
    :cond_b
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17236129
    .line 17236130
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/a;->b:Landroid/content/Context;

    .line 17236131
    .line 17236132
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/a;->c:Landroid/appwidget/AppWidgetManager;

    .line 17236133
    .line 17236134
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/a;->d:I

    .line 17236135
    .line 17236136
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v3

    .line 17236140
    sget-object v4, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 17236141
    .line 17236142
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 17236146
    .line 17236147
    .line 17236148
    goto :goto_7

    .line 17236149
    :cond_c
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 17236154
    .line 17236155
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236156
    .line 17236157
    .line 17236158
    invoke-static {}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->q()Z

    .line 17236159
    .line 17236160
    .line 17236161
    move-result p1

    .line 17236162
    if-eqz p1, :cond_d

    .line 17236163
    .line 17236164
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17236165
    .line 17236166
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/a;->b:Landroid/content/Context;

    .line 17236167
    .line 17236168
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/a;->c:Landroid/appwidget/AppWidgetManager;

    .line 17236169
    .line 17236170
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/a;->d:I

    .line 17236171
    .line 17236172
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 17236173
    .line 17236174
    .line 17236175
    goto :goto_7

    .line 17236176
    :cond_d
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17236177
    .line 17236178
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/a;->b:Landroid/content/Context;

    .line 17236179
    .line 17236180
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/a;->c:Landroid/appwidget/AppWidgetManager;

    .line 17236181
    .line 17236182
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/a;->d:I

    .line 17236183
    .line 17236184
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 17236185
    .line 17236186
    .line 17236187
    goto :goto_7

    .line 17236188
    :cond_e
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object p1

    .line 17236192
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 17236193
    .line 17236194
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236195
    .line 17236196
    .line 17236197
    invoke-static {}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->q()Z

    .line 17236198
    .line 17236199
    .line 17236200
    move-result p1

    .line 17236201
    if-eqz p1, :cond_f

    .line 17236202
    .line 17236203
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17236204
    .line 17236205
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/a;->b:Landroid/content/Context;

    .line 17236206
    .line 17236207
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/a;->c:Landroid/appwidget/AppWidgetManager;

    .line 17236208
    .line 17236209
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/a;->d:I

    .line 17236210
    .line 17236211
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 17236212
    .line 17236213
    .line 17236214
    goto :goto_7

    .line 17236215
    :cond_f
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17236216
    .line 17236217
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/a;->b:Landroid/content/Context;

    .line 17236218
    .line 17236219
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/a;->c:Landroid/appwidget/AppWidgetManager;

    .line 17236220
    .line 17236221
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/a;->d:I

    .line 17236222
    .line 17236223
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 17236224
    .line 17236225
    .line 17236226
    :goto_7
    return-void
.end method

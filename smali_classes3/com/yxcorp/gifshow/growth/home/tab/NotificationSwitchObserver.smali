.class public final Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;->b:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    .line 35586048
    const-string v0, "HWNotificationManagerImpl"

    .line 35586049
    .line 35586050
    const-class v1, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;

    .line 35586051
    .line 35586052
    const-string v2, "2"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result v1

    .line 35586058
    if-eqz v1, :cond_0

    .line 35586059
    .line 35586060
    return-void

    .line 35586061
    :cond_0
    const-string v1, "source"

    .line 35586062
    .line 35586063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586064
    .line 35586065
    .line 35586066
    const-string p1, "event"

    .line 35586067
    .line 35586068
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586069
    .line 35586070
    .line 35586071
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586072
    .line 35586073
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35586074
    .line 35586075
    .line 35586076
    move-result-object p1

    .line 35586077
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35586078
    .line 35586079
    .line 35586080
    move-result-object p1

    .line 35586081
    const/4 v1, 0x0

    .line 35586082
    if-eqz p1, :cond_5

    .line 35586083
    .line 35586084
    const-string v2, "current"

    .line 35586085
    .line 35586086
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586087
    .line 35586088
    .line 35586089
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object p1

    .line 35586093
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-object p1

    .line 35586097
    const-string v2, "actName"

    .line 35586098
    .line 35586099
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586100
    .line 35586101
    .line 35586102
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586103
    .line 35586104
    .line 35586105
    move-result v2

    .line 35586106
    const/4 v3, 0x1

    .line 35586107
    xor-int/2addr v2, v3

    .line 35586108
    if-eqz v2, :cond_4

    .line 35586109
    .line 35586110
    const-string v2, "KwaiYodaWebViewActivity"

    .line 35586111
    .line 35586112
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586113
    .line 35586114
    .line 35586115
    move-result v2

    .line 35586116
    if-eqz v2, :cond_4

    .line 35586117
    .line 35586118
    sget-object v2, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver$a;->a:[I

    .line 35586119
    .line 35586120
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35586121
    .line 35586122
    .line 35586123
    move-result p2

    .line 35586124
    aget p2, v2, p2

    .line 35586125
    .line 35586126
    const/4 v2, 0x0

    .line 35586127
    if-eq p2, v3, :cond_2

    .line 35586128
    .line 35586129
    const/4 v1, 0x2

    .line 35586130
    if-eq p2, v1, :cond_1

    .line 35586131
    .line 35586132
    goto :goto_0

    .line 35586133
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object p2

    .line 35586137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586138
    .line 35586139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586140
    .line 35586141
    .line 35586142
    const-string v3, "ON_PAUSE : "

    .line 35586143
    .line 35586144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586145
    .line 35586146
    .line 35586147
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;->b:Ljava/util/Map;

    .line 35586148
    .line 35586149
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 35586150
    .line 35586151
    .line 35586152
    move-result v3

    .line 35586153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586154
    .line 35586155
    .line 35586156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object v1

    .line 35586160
    new-array v2, v2, [Ljava/lang/Object;

    .line 35586161
    .line 35586162
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586163
    .line 35586164
    .line 35586165
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;->b:Ljava/util/Map;

    .line 35586166
    .line 35586167
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 35586168
    .line 35586169
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586170
    .line 35586171
    .line 35586172
    goto :goto_0

    .line 35586173
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586174
    .line 35586175
    .line 35586176
    move-result-object p2

    .line 35586177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586178
    .line 35586179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586180
    .line 35586181
    .line 35586182
    const-string v4, "ON_RESUME : "

    .line 35586183
    .line 35586184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586185
    .line 35586186
    .line 35586187
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;->b:Ljava/util/Map;

    .line 35586188
    .line 35586189
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object v4

    .line 35586193
    check-cast v4, Landroidx/lifecycle/Lifecycle$Event;

    .line 35586194
    .line 35586195
    if-eqz v4, :cond_3

    .line 35586196
    .line 35586197
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35586198
    .line 35586199
    .line 35586200
    move-result-object v1

    .line 35586201
    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586202
    .line 35586203
    .line 35586204
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object v1

    .line 35586208
    new-array v2, v2, [Ljava/lang/Object;

    .line 35586209
    .line 35586210
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586211
    .line 35586212
    .line 35586213
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;->b:Ljava/util/Map;

    .line 35586214
    .line 35586215
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object p2

    .line 35586219
    check-cast p2, Landroidx/lifecycle/Lifecycle$Event;

    .line 35586220
    .line 35586221
    if-eqz p2, :cond_4

    .line 35586222
    .line 35586223
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 35586224
    .line 35586225
    if-ne p2, v1, :cond_4

    .line 35586226
    .line 35586227
    const p2, -0x43c1f672

    .line 35586228
    .line 35586229
    .line 35586230
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586231
    .line 35586232
    .line 35586233
    move-result-object p2

    .line 35586234
    check-cast p2, Lhzh/p;

    .line 35586235
    .line 35586236
    invoke-interface {p2}, Lhzh/p;->HL0()V

    .line 35586237
    .line 35586238
    .line 35586239
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/home/tab/NotificationSwitchObserver;->b:Ljava/util/Map;

    .line 35586240
    .line 35586241
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586242
    .line 35586243
    .line 35586244
    :cond_4
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35586245
    .line 35586246
    :cond_5
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586247
    .line 35586248
    .line 35586249
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586250
    goto :goto_1

    .line 35586251
    :catchall_0
    move-exception p1

    .line 35586252
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586253
    .line 35586254
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586255
    .line 35586256
    .line 35586257
    move-result-object p1

    .line 35586258
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586259
    .line 35586260
    .line 35586261
    move-result-object p1

    .line 35586262
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35586263
    .line 35586264
    .line 35586265
    move-result-object p1

    .line 35586266
    if-eqz p1, :cond_6

    .line 35586267
    .line 35586268
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586269
    .line 35586270
    .line 35586271
    move-result-object p2

    .line 35586272
    const-string v1, "onStateChanged error "

    .line 35586273
    .line 35586274
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35586275
    .line 35586276
    .line 35586277
    :cond_6
    return-void
.end method

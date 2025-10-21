.class public final synthetic Lcom/gifshow/kuaishou/nebula/module/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/nebula/module/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/nebula/module/a;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/module/a;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/nebula/module/a;->b:Lcom/gifshow/kuaishou/nebula/module/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 55771136
    sget-object p2, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;->c:Ljava/nio/charset/Charset;

    .line 55771137
    .line 55771138
    if-eqz p3, :cond_3

    .line 55771139
    .line 55771140
    array-length p2, p3

    .line 55771141
    if-nez p2, :cond_0

    .line 55771142
    .line 55771143
    goto :goto_0

    .line 55771144
    :cond_0
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 55771145
    .line 55771146
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object p2

    .line 55771150
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771151
    .line 55771152
    .line 55771153
    move-result p1

    .line 55771154
    if-eqz p1, :cond_3

    .line 55771155
    .line 55771156
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 55771157
    .line 55771158
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result p1

    .line 55771162
    if-eqz p1, :cond_3

    .line 55771163
    .line 55771164
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p1

    .line 55771168
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object p1

    .line 55771172
    if-eqz p1, :cond_3

    .line 55771173
    .line 55771174
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 55771175
    .line 55771176
    .line 55771177
    move-result p1

    .line 55771178
    if-eqz p1, :cond_1

    .line 55771179
    .line 55771180
    goto :goto_0

    .line 55771181
    :cond_1
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 55771182
    .line 55771183
    sget-object p2, Lcom/gifshow/kuaishou/nebula/module/NebulaFloatWidgetInitModule;->c:Ljava/nio/charset/Charset;

    .line 55771184
    .line 55771185
    invoke-direct {p1, p3, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55771186
    .line 55771187
    .line 55771188
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55771189
    .line 55771190
    const-class p3, Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;

    .line 55771191
    .line 55771192
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55771193
    .line 55771194
    .line 55771195
    move-result-object p1

    .line 55771196
    check-cast p1, Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;

    .line 55771197
    .line 55771198
    iget-object p2, p1, Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;->toast:Ljava/lang/String;

    .line 55771199
    .line 55771200
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 55771201
    .line 55771202
    .line 55771203
    move-result p2

    .line 55771204
    if-nez p2, :cond_2

    .line 55771205
    .line 55771206
    new-instance p2, Lxm/a;

    .line 55771207
    .line 55771208
    invoke-direct {p2, p1}, Lxm/a;-><init>(Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;)V

    .line 55771209
    .line 55771210
    .line 55771211
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 55771212
    .line 55771213
    .line 55771214
    goto :goto_0

    .line 55771215
    :cond_2
    iget-object p2, p1, Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;->bubble:Ljava/lang/String;

    .line 55771216
    .line 55771217
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 55771218
    .line 55771219
    .line 55771220
    move-result p2

    .line 55771221
    if-nez p2, :cond_3

    .line 55771222
    .line 55771223
    new-instance p2, Lxm/b;

    .line 55771224
    .line 55771225
    invoke-direct {p2, p1}, Lxm/b;-><init>(Lcom/gifshow/kuaishou/nebula/model/VideoRewardPopupConfig;)V

    .line 55771226
    .line 55771227
    .line 55771228
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771229
    .line 55771230
    .line 55771231
    goto :goto_0

    .line 55771232
    :catch_0
    move-exception p1

    .line 55771233
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 55771234
    .line 55771235
    .line 55771236
    :cond_3
    :goto_0
    return-void
.end method

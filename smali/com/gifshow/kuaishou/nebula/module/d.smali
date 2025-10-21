.class public final synthetic Lcom/gifshow/kuaishou/nebula/module/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/nebula/module/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/nebula/module/d;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/module/d;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/nebula/module/d;->b:Lcom/gifshow/kuaishou/nebula/module/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    .line 55771136
    sget-object p2, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;->d:Ljava/nio/charset/Charset;

    .line 55771137
    .line 55771138
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p2

    .line 55771142
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p2

    .line 55771146
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 55771147
    .line 55771148
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v0

    .line 55771152
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771153
    .line 55771154
    .line 55771155
    move-result p1

    .line 55771156
    if-eqz p1, :cond_2

    .line 55771157
    .line 55771158
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 55771159
    .line 55771160
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result p1

    .line 55771164
    if-eqz p1, :cond_2

    .line 55771165
    .line 55771166
    if-eqz p2, :cond_2

    .line 55771167
    .line 55771168
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 55771169
    .line 55771170
    .line 55771171
    move-result p1

    .line 55771172
    if-eqz p1, :cond_0

    .line 55771173
    .line 55771174
    goto :goto_0

    .line 55771175
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/gifshow/HomeActivity;

    .line 55771176
    .line 55771177
    const v0, -0x68455227

    .line 55771178
    .line 55771179
    .line 55771180
    if-eqz p1, :cond_1

    .line 55771181
    .line 55771182
    new-instance p1, Ljava/lang/String;

    .line 55771183
    .line 55771184
    sget-object v1, Lcom/gifshow/kuaishou/nebula/module/NebulaRedEnvelopeInitModule;->d:Ljava/nio/charset/Charset;

    .line 55771185
    .line 55771186
    invoke-direct {p1, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55771187
    .line 55771188
    .line 55771189
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object p3

    .line 55771193
    check-cast p3, Lcom/gifshow/kuaishou/floatwidget/util/e;

    .line 55771194
    .line 55771195
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55771196
    .line 55771197
    const-class v0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 55771198
    .line 55771199
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55771200
    .line 55771201
    .line 55771202
    move-result-object p1

    .line 55771203
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 55771204
    .line 55771205
    invoke-static {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/util/e;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771206
    .line 55771207
    .line 55771208
    goto :goto_0

    .line 55771209
    :catch_0
    move-exception p1

    .line 55771210
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 55771211
    .line 55771212
    .line 55771213
    goto :goto_0

    .line 55771214
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 55771215
    .line 55771216
    .line 55771217
    move-result-object p1

    .line 55771218
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/util/e;

    .line 55771219
    .line 55771220
    invoke-static {p3}, Lcom/gifshow/kuaishou/floatwidget/util/e;->b([B)V

    .line 55771221
    .line 55771222
    .line 55771223
    :cond_2
    :goto_0
    return-void
.end method

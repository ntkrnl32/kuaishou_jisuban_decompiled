.class public final Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;
.super Ls8b/a;
.source "kSourceFile"

# interfaces
.implements Lh5b/e0;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;

.field public static LOOPER_NAME:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->TAG:Ljava/lang/String;

    .line 262160
    .line 262161
    const-string v0, "anr_looper"

    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->LOOPER_NAME:Ljava/lang/String;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ls8b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public println(JJJLjava/lang/String;)V
    .locals 0

    .line 67764224
    const-string p1, "TAG"

    .line 67764225
    .line 67764226
    if-nez p7, :cond_0

    .line 67764227
    .line 67764228
    sget-object p2, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->TAG:Ljava/lang/String;

    .line 67764229
    .line 67764230
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764231
    .line 67764232
    .line 67764233
    const-string p1, "msg is null"

    .line 67764234
    .line 67764235
    invoke-static {p2, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764236
    .line 67764237
    .line 67764238
    return-void

    .line 67764239
    :cond_0
    const/4 p2, 0x0

    .line 67764240
    invoke-virtual {p7, p2}, Ljava/lang/String;->charAt(I)C

    .line 67764241
    .line 67764242
    .line 67764243
    move-result p3

    .line 67764244
    const/16 p4, 0x3e

    .line 67764245
    .line 67764246
    if-ne p3, p4, :cond_1

    .line 67764247
    .line 67764248
    invoke-virtual {p0}, Ls8b/a;->onEnterEvent()V

    .line 67764249
    .line 67764250
    .line 67764251
    goto :goto_0

    .line 67764252
    :cond_1
    invoke-virtual {p7, p2}, Ljava/lang/String;->charAt(I)C

    .line 67764253
    .line 67764254
    .line 67764255
    move-result p2

    .line 67764256
    const/16 p3, 0x3c

    .line 67764257
    .line 67764258
    if-ne p2, p3, :cond_2

    .line 67764259
    .line 67764260
    invoke-virtual {p0}, Ls8b/a;->onExitEvent()V

    .line 67764261
    .line 67764262
    .line 67764263
    goto :goto_0

    .line 67764264
    :cond_2
    sget-object p2, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->TAG:Ljava/lang/String;

    .line 67764265
    .line 67764266
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764267
    .line 67764268
    .line 67764269
    const-string/jumbo p1, "unknown msg:"

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-static {p1, p7}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p1

    .line 67764276
    invoke-static {p2, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67764277
    .line 67764278
    .line 67764279
    :goto_0
    return-void
.end method

.method public startIntercept()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->TAG:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "startIntercept"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->LOOPER_NAME:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-static {v0, p0}, Lh5b/q;->a(Ljava/lang/String;Lh5b/e0;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public stopIntercept()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->TAG:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "stopIntercept"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/MessageQueueInterceptor;->LOOPER_NAME:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-static {v0}, Lh5b/q;->b(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

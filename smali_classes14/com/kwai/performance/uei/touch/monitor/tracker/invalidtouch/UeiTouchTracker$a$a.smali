.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a$a;->a:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    sget-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastFragment:Ljava/lang/String;

    .line 34013185
    .line 34013186
    sput-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastPreFragment:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object p1

    .line 34013196
    sput-object p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastFragment:Ljava/lang/String;

    .line 34013197
    .line 34013198
    sget-boolean p1, Lq9b/d;->c:Z

    .line 34013199
    .line 34013200
    if-eqz p1, :cond_0

    .line 34013201
    .line 34013202
    sget p1, Lhjd/b;->a:I

    .line 34013203
    .line 34013204
    if-eqz p1, :cond_0

    .line 34013205
    .line 34013206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013209
    .line 34013210
    .line 34013211
    const-string p2, "pageInfo() | logPage = "

    .line 34013212
    .line 34013213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-static {}, Lc9b/a;->a()Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p2

    .line 34013220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    const-string p2, ", activity = "

    .line 34013224
    .line 34013225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    sget-object p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastActivity:Ljava/lang/String;

    .line 34013229
    .line 34013230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013231
    .line 34013232
    .line 34013233
    const-string p2, ", fragment = "

    .line 34013234
    .line 34013235
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013236
    .line 34013237
    .line 34013238
    sget-object p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastFragment:Ljava/lang/String;

    .line 34013239
    .line 34013240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p1

    .line 34013247
    const-string p2, "UeiManager"

    .line 34013248
    .line 34013249
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013250
    .line 34013251
    .line 34013252
    :cond_0
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->getActiveUeiHelper()Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object p1

    .line 34013256
    if-eqz p1, :cond_1

    .line 34013257
    .line 34013258
    sget-object p2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/UeiTouchTracker;->sLastFragment:Ljava/lang/String;

    .line 34013259
    .line 34013260
    const-string v0, "fragmentChange"

    .line 34013261
    .line 34013262
    invoke-virtual {p1, p2, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013263
    .line 34013264
    .line 34013265
    iget-boolean p2, p1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->C:Z

    .line 34013266
    .line 34013267
    if-nez p2, :cond_1

    .line 34013268
    .line 34013269
    const/16 p2, 0x321

    .line 34013270
    .line 34013271
    invoke-virtual {p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->j(I)V

    .line 34013272
    .line 34013273
    .line 34013274
    :cond_1
    return-void
.end method

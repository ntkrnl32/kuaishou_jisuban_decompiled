.class public final synthetic Lgid/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgid/i;->b:Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 39518208
    iget-object v6, p0, Lgid/i;->b:Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 39518209
    .line 39518210
    sget v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->i:I

    .line 39518211
    .line 39518212
    const-class v4, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 39518213
    .line 39518214
    const/4 v3, 0x0

    .line 39518215
    const-string v5, "14"

    .line 39518216
    .line 39518217
    move-object v0, v6

    .line 39518218
    move-object v1, p1

    .line 39518219
    move-object v2, p2

    .line 39518220
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518221
    .line 39518222
    .line 39518223
    move-result-object p1

    .line 39518224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518225
    .line 39518226
    const/4 v1, 0x0

    .line 39518227
    if-eq p1, v0, :cond_0

    .line 39518228
    .line 39518229
    check-cast p1, Ljava/lang/Boolean;

    .line 39518230
    .line 39518231
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518232
    .line 39518233
    .line 39518234
    move-result v1

    .line 39518235
    goto :goto_1

    .line 39518236
    :cond_0
    const-string p1, "this$0"

    .line 39518237
    .line 39518238
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39518242
    .line 39518243
    .line 39518244
    move-result p1

    .line 39518245
    const/4 v0, 0x1

    .line 39518246
    if-eqz p1, :cond_2

    .line 39518247
    .line 39518248
    if-eq p1, v0, :cond_1

    .line 39518249
    .line 39518250
    const/4 v2, 0x2

    .line 39518251
    if-eq p1, v2, :cond_2

    .line 39518252
    .line 39518253
    const/4 p2, 0x3

    .line 39518254
    if-eq p1, p2, :cond_1

    .line 39518255
    .line 39518256
    goto :goto_0

    .line 39518257
    :cond_1
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->d:Z

    .line 39518258
    .line 39518259
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->w()V

    .line 39518260
    .line 39518261
    .line 39518262
    goto :goto_0

    .line 39518263
    :cond_2
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->d:Z

    .line 39518264
    .line 39518265
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->c:Z

    .line 39518266
    .line 39518267
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 39518268
    .line 39518269
    .line 39518270
    move-result p1

    .line 39518271
    float-to-int p1, p1

    .line 39518272
    iput p1, v6, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->e:I

    .line 39518273
    .line 39518274
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 39518275
    .line 39518276
    .line 39518277
    move-result p1

    .line 39518278
    float-to-int p1, p1

    .line 39518279
    iput p1, v6, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->f:I

    .line 39518280
    .line 39518281
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 39518282
    .line 39518283
    const-string p2, "14"

    .line 39518284
    .line 39518285
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518286
    .line 39518287
    .line 39518288
    :goto_1
    return v1
.end method

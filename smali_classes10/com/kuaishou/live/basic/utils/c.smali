.class public final Lcom/kuaishou/live/basic/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lfek/b;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/view/ViewTreeObserver;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/p<",
            "-",
            "Landroid/view/ViewTreeObserver;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "view"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "action"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/live/basic/utils/c;->b:Landroid/view/View;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/kuaishou/live/basic/utils/c;->c:Lqfk/p;

    .line 34013200
    .line 34013201
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    const-string v1, "view.viewTreeObserver"

    .line 34013206
    .line 34013207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34013211
    .line 34013212
    check-cast p2, Lw62/v0;

    .line 34013213
    .line 34013214
    invoke-virtual {p2, v0, v1}, Lw62/v0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p2

    .line 34013221
    if-eqz p2, :cond_0

    .line 34013222
    .line 34013223
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p1

    .line 34013227
    iput-object p1, p0, Lcom/kuaishou/live/basic/utils/c;->e:Landroid/view/ViewTreeObserver;

    .line 34013228
    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_0
    const/4 p2, 0x0

    .line 34013231
    iput-object p2, p0, Lcom/kuaishou/live/basic/utils/c;->e:Landroid/view/ViewTreeObserver;

    .line 34013232
    .line 34013233
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34013234
    .line 34013235
    .line 34013236
    :goto_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/utils/c;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/utils/c;->d:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_2

    .line 393230
    .line 393231
    const/4 v0, 0x1

    .line 393232
    iput-boolean v0, p0, Lcom/kuaishou/live/basic/utils/c;->d:Z

    .line 393233
    .line 393234
    iget-object v0, p0, Lcom/kuaishou/live/basic/utils/c;->e:Landroid/view/ViewTreeObserver;

    .line 393235
    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    iget-object v1, p0, Lcom/kuaishou/live/basic/utils/c;->c:Lqfk/p;

    .line 393239
    .line 393240
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393241
    .line 393242
    invoke-interface {v1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/utils/c;->c:Lqfk/p;

    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/live/basic/utils/c;->b:Landroid/view/View;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    const-string v2, "view.viewTreeObserver"

    .line 393255
    .line 393256
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393260
    .line 393261
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    iget-object v0, p0, Lcom/kuaishou/live/basic/utils/c;->b:Landroid/view/View;

    .line 393265
    .line 393266
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 393267
    .line 393268
    .line 393269
    :goto_0
    const/4 v0, 0x0

    .line 393270
    iput-object v0, p0, Lcom/kuaishou/live/basic/utils/c;->e:Landroid/view/ViewTreeObserver;

    .line 393271
    .line 393272
    :cond_2
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/utils/c;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/utils/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/basic/utils/c;->e:Landroid/view/ViewTreeObserver;

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/kuaishou/live/basic/utils/c;->b:Landroid/view/View;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/utils/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

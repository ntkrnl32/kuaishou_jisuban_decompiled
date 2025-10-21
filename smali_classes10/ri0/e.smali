.class public final Lri0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lri0/e;->a:Lcom/kuaishou/commercial/splash/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Lri0/e;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 p1, 0x0

    .line 50659344
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string p2, "AdNeoRetainPopManger"

    .line 50659347
    .line 50659348
    const-string p3, "tk load failed"

    .line 50659349
    .line 50659350
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lri0/e;->a:Lcom/kuaishou/commercial/splash/a;

    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/a;->b()V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34013184
    const-class v0, Lri0/e;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 p2, 0x0

    .line 34013196
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013197
    .line 34013198
    const-string v0, "AdNeoRetainPopManger"

    .line 34013199
    .line 34013200
    const-string v1, "tk load onSuccess"

    .line 34013201
    .line 34013202
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013203
    .line 34013204
    .line 34013205
    if-eqz p1, :cond_3

    .line 34013206
    .line 34013207
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    if-eqz p1, :cond_3

    .line 34013212
    .line 34013213
    iget-object p2, p0, Lri0/e;->a:Lcom/kuaishou/commercial/splash/a;

    .line 34013214
    .line 34013215
    iget-object v0, p2, Lcom/kuaishou/commercial/splash/a;->e:Landroid/widget/FrameLayout;

    .line 34013216
    .line 34013217
    if-eqz v0, :cond_1

    .line 34013218
    .line 34013219
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34013220
    .line 34013221
    .line 34013222
    :cond_1
    iget-object v0, p2, Lcom/kuaishou/commercial/splash/a;->e:Landroid/widget/FrameLayout;

    .line 34013223
    .line 34013224
    if-eqz v0, :cond_2

    .line 34013225
    .line 34013226
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_2
    iget-object p1, p2, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013230
    .line 34013231
    const/16 v0, 0x402

    .line 34013232
    .line 34013233
    invoke-virtual {p2, p1, v0}, Lcom/kuaishou/commercial/splash/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 34013234
    .line 34013235
    .line 34013236
    :cond_3
    return-void
.end method

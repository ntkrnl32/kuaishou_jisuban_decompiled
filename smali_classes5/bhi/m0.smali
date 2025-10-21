.class public final synthetic Lbhi/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/util/f;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/util/f;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/m0;->b:Lcom/yxcorp/gifshow/relation/util/f;

    iput-boolean p2, p0, Lbhi/m0;->c:Z

    iput-boolean p3, p0, Lbhi/m0;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v6, p0, Lbhi/m0;->b:Lcom/yxcorp/gifshow/relation/util/f;

    .line 16908289
    .line 16908290
    iget-boolean v7, p0, Lbhi/m0;->c:Z

    .line 16908291
    .line 16908292
    iget-boolean v8, p0, Lbhi/m0;->d:Z

    .line 16908293
    .line 16908294
    check-cast p1, Lx51/a;

    .line 16908295
    .line 16908296
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const-class v0, Lcom/yxcorp/gifshow/relation/util/f;

    .line 16908300
    .line 16908301
    const-string v1, "6"

    .line 16908302
    .line 16908303
    move-object v2, v6

    .line 16908304
    move-object v3, p1

    .line 16908305
    move v4, v7

    .line 16908306
    move v5, v8

    .line 16908307
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_0

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    invoke-virtual {p1}, Lx51/a;->a()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_POKE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lx51/a;->b()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-nez p1, :cond_1

    .line 16908335
    .line 16908336
    invoke-virtual {v6, v7, v8}, Lcom/yxcorp/gifshow/relation/util/f;->a(ZZ)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_1
    iget-object p1, v6, Lcom/yxcorp/gifshow/relation/util/f;->d:Ljava/lang/ref/WeakReference;

    .line 16908340
    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    check-cast p1, Lfek/b;

    .line 16908348
    .line 16908349
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908350
    .line 16908351
    .line 16908352
    iget-object p1, v6, Lcom/yxcorp/gifshow/relation/util/f;->d:Ljava/lang/ref/WeakReference;

    .line 16908353
    .line 16908354
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 16908355
    .line 16908356
    .line 16908357
    const/4 p1, 0x0

    .line 16908358
    iput-object p1, v6, Lcom/yxcorp/gifshow/relation/util/f;->d:Ljava/lang/ref/WeakReference;

    .line 16908359
    .line 16908360
    :cond_2
    :goto_0
    return-void
.end method

.class public final synthetic Lngi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lngi/h;


# direct methods
.method public synthetic constructor <init>(Lngi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/d;->b:Lngi/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object p1, p0, Lngi/d;->b:Lngi/h;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lngi/h;

    .line 16908294
    .line 16908295
    const-string v1, "6"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const/4 v0, 0x1

    .line 16908305
    iput-boolean v0, p1, Lngi/h;->D:Z

    .line 16908306
    .line 16908307
    iget-object v0, p1, Lngi/h;->z:Lpek/c;

    .line 16908308
    .line 16908309
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p1, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908315
    .line 16908316
    const v1, 0x7f0712a0

    .line 16908317
    .line 16908318
    .line 16908319
    const v2, 0x7f110c5d

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v3, p1, Lngi/h;->v:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->e(IILjava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v0, 0x0

    .line 16908328
    invoke-virtual {p1, v0}, Lngi/h;->Je(Z)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p1, Lngi/h;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908332
    .line 16908333
    new-instance v1, Lngi/b;

    .line 16908334
    .line 16908335
    invoke-direct {v1, p1}, Lngi/b;-><init>(Lngi/h;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    return-void
.end method

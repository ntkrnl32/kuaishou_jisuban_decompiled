.class public final Lqji/x$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/x;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqji/x;


# direct methods
.method public constructor <init>(Lqji/x;)V
    .locals 0

    iput-object p1, p0, Lqji/x$e;->b:Lqji/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Float;

    .line 16908289
    .line 16908290
    const-class v0, Lqji/x$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object v0, p0, Lqji/x$e;->b:Lqji/x;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lqji/x;->D:Liki/y;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_5

    .line 16908306
    .line 16908307
    const-string v1, "progress"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    const-class v1, Liki/y;

    .line 16908317
    .line 16908318
    const-string v2, "7"

    .line 16908319
    .line 16908320
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    if-eqz v1, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_2

    .line 16908327
    :cond_1
    iget-object v1, v0, Liki/y;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908328
    .line 16908329
    if-nez v1, :cond_2

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    iget-object v1, v0, Liki/y;->l:Landroid/widget/TextView;

    .line 16908336
    .line 16908337
    if-nez v1, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_1
    iget-object v0, v0, Liki/y;->m:Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    if-nez v0, :cond_4

    .line 16908346
    .line 16908347
    goto :goto_2

    .line 16908348
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_5
    :goto_2
    return-void
.end method

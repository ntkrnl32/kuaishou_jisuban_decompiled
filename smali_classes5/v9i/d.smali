.class public final Lv9i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv9i/b;


# direct methods
.method public constructor <init>(Lv9i/b;)V
    .locals 0

    iput-object p1, p0, Lv9i/d;->b:Lv9i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lv9i/d;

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
    const-string v0, "it"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    const-string v1, "likeImageView"

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    iget-object p1, p0, Lv9i/d;->b:Lv9i/b;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lv9i/b;->q:Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    if-nez p1, :cond_1

    .line 16908320
    .line 16908321
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    move-object v0, p1

    .line 16908326
    :goto_0
    const p1, 0x7f071658

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_2

    .line 16908333
    :cond_2
    iget-object p1, p0, Lv9i/d;->b:Lv9i/b;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Lv9i/b;->q:Landroid/widget/ImageView;

    .line 16908336
    .line 16908337
    if-nez p1, :cond_3

    .line 16908338
    .line 16908339
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_3
    move-object v0, p1

    .line 16908344
    :goto_1
    const p1, 0x7f071657

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_2
    return-void
.end method

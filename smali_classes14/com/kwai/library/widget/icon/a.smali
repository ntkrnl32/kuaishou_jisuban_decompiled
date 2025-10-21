.class public final synthetic Lcom/kwai/library/widget/icon/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/icon/c$a;


# static fields
.field public static final synthetic a:Lcom/kwai/library/widget/icon/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/icon/a;

    invoke-direct {v0}, Lcom/kwai/library/widget/icon/a;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/icon/a;->a:Lcom/kwai/library/widget/icon/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIILandroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 84279296
    sget-object p2, Lcom/kwai/library/widget/icon/b;->a:[I

    .line 84279297
    .line 84279298
    if-eqz p4, :cond_2

    .line 84279299
    .line 84279300
    invoke-static {p4}, Lcom/kwai/library/widget/icon/b;->j(Landroid/content/res/Resources;)Z

    .line 84279301
    .line 84279302
    .line 84279303
    move-result p2

    .line 84279304
    if-eqz p2, :cond_2

    .line 84279305
    .line 84279306
    if-nez p5, :cond_0

    .line 84279307
    .line 84279308
    goto :goto_0

    .line 84279309
    :cond_0
    sget p2, Lhjd/b;->a:I

    .line 84279310
    .line 84279311
    if-eqz p2, :cond_1

    .line 84279312
    .line 84279313
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84279314
    .line 84279315
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84279316
    .line 84279317
    .line 84279318
    const-string v0, "Kid icon state wrapper called: "

    .line 84279319
    .line 84279320
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279321
    .line 84279322
    .line 84279323
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84279324
    .line 84279325
    .line 84279326
    const-string p1, " is night: "

    .line 84279327
    .line 84279328
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84279329
    .line 84279330
    .line 84279331
    invoke-static {p4}, Lcom/kwai/library/widget/icon/b;->j(Landroid/content/res/Resources;)Z

    .line 84279332
    .line 84279333
    .line 84279334
    move-result p1

    .line 84279335
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84279336
    .line 84279337
    .line 84279338
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84279339
    .line 84279340
    .line 84279341
    move-result-object p1

    .line 84279342
    const-string p2, "KwaiIconHookHelper"

    .line 84279343
    .line 84279344
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84279345
    .line 84279346
    .line 84279347
    :cond_1
    invoke-static {p5}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 84279348
    .line 84279349
    .line 84279350
    move-result-object p1

    .line 84279351
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 84279352
    .line 84279353
    .line 84279354
    move-result-object p5

    .line 84279355
    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 84279356
    .line 84279357
    .line 84279358
    move-result p1

    .line 84279359
    invoke-static {p5, p1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 84279360
    .line 84279361
    .line 84279362
    :cond_2
    :goto_0
    return-object p5
.end method

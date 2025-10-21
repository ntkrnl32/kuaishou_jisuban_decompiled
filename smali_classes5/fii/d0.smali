.class public final Lfii/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfii/y;


# direct methods
.method public constructor <init>(Lfii/y;)V
    .locals 0

    iput-object p1, p0, Lfii/d0;->a:Lfii/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Float;

    .line 16908289
    .line 16908290
    const-class v0, Lfii/d0;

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
    goto :goto_1

    .line 16908301
    :cond_0
    const/4 v0, 0x0

    .line 16908302
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lfii/d0;->a:Lfii/y;

    .line 16908311
    .line 16908312
    const/4 v2, 0x1

    .line 16908313
    iput-boolean v2, v0, Lfii/y;->M:Z

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lfii/d0;->a:Lfii/y;

    .line 16908323
    .line 16908324
    const/4 v2, 0x0

    .line 16908325
    iput-boolean v2, v0, Lfii/y;->M:Z

    .line 16908326
    .line 16908327
    :cond_2
    :goto_0
    iget-object v0, p0, Lfii/d0;->a:Lfii/y;

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lfii/y;->C:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16908330
    .line 16908331
    if-nez v0, :cond_3

    .line 16908332
    .line 16908333
    const-string v0, "searchView"

    .line 16908334
    .line 16908335
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    const/4 v0, 0x0

    .line 16908339
    :cond_3
    if-eqz p1, :cond_4

    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setAlpha(F)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_1
    return-void
.end method

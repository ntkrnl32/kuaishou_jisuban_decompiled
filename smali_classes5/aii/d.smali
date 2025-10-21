.class public final synthetic Laii/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/e;


# direct methods
.method public synthetic constructor <init>(Laii/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/d;->b:Laii/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Laii/d;->b:Laii/e;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/util/Pair;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Laii/e;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908307
    .line 16908308
    check-cast v1, Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget-object v2, v0, Laii/e;->v:Lxnb/w;

    .line 16908311
    .line 16908312
    iget-object v2, v2, Lxnb/w;->mKey:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_2

    .line 16908319
    .line 16908320
    iget-object v0, v0, Laii/e;->A:Landroid/view/View;

    .line 16908321
    .line 16908322
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908323
    .line 16908324
    check-cast p1, Ljava/lang/Integer;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    if-nez p1, :cond_1

    .line 16908331
    .line 16908332
    const/4 p1, 0x4

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 p1, 0x0

    .line 16908335
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    :goto_1
    return-void
.end method

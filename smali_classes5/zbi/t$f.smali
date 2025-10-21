.class public final Lzbi/t$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbi/t;->Oe()V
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
.field public final synthetic b:Lzbi/t;


# direct methods
.method public constructor <init>(Lzbi/t;)V
    .locals 0

    iput-object p1, p0, Lzbi/t$f;->b:Lzbi/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lzbi/t$f;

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
    const-string v0, "usersResponse"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lzbi/t$f;->b:Lzbi/t;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-nez v1, :cond_1

    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    :goto_0
    iput p1, v0, Lzbi/t;->u:I

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lzbi/t$f;->b:Lzbi/t;

    .line 16908327
    .line 16908328
    iget v0, p1, Lzbi/t;->u:I

    .line 16908329
    .line 16908330
    iget-object p1, p1, Lzbi/t;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908331
    .line 16908332
    const/4 v1, 0x0

    .line 16908333
    if-nez p1, :cond_2

    .line 16908334
    .line 16908335
    const-string p1, "mNameTV"

    .line 16908336
    .line 16908337
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    move-object p1, v1

    .line 16908341
    :cond_2
    iget-object v2, p0, Lzbi/t$f;->b:Lzbi/t;

    .line 16908342
    .line 16908343
    iget-object v2, v2, Lzbi/t;->z:Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    if-nez v2, :cond_3

    .line 16908346
    .line 16908347
    const-string v2, "mDescTV"

    .line 16908348
    .line 16908349
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_3
    move-object v1, v2

    .line 16908354
    :goto_1
    invoke-static {v0, p1, v1}, Lkci/e;->f(ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :goto_2
    return-void
.end method

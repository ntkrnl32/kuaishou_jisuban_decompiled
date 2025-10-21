.class public final Lzii/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzii/u;->a(Llji/t;)V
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
.field public final synthetic b:Lzii/u;


# direct methods
.method public constructor <init>(Lzii/u;)V
    .locals 0

    iput-object p1, p0, Lzii/u$d;->b:Lzii/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lzii/u$d;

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
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lzii/u$d;->b:Lzii/u;

    .line 16908302
    .line 16908303
    iget-object v1, v0, Lzii/u;->c:Lzii/y;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Lzii/y;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    iget-object v2, p0, Lzii/u$d;->b:Lzii/u;

    .line 16908310
    .line 16908311
    iget-object v2, v2, Lzii/u;->c:Lzii/y;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1, p1, v2}, Lzii/u;->d(Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;Ljava/util/List;Lzii/y;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object p1, p0, Lzii/u$d;->b:Lzii/u;

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lzii/u;->c:Lzii/y;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lzii/y;->a()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-ltz p1, :cond_1

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lzii/u$d;->b:Lzii/u;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lzii/u;->c:Lzii/y;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lzii/y;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    new-instance v0, Lzii/w;

    .line 16908335
    .line 16908336
    iget-object v1, p0, Lzii/u$d;->b:Lzii/u;

    .line 16908337
    .line 16908338
    invoke-direct {v0, v1}, Lzii/w;-><init>(Lzii/u;)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->setCallback(Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;)V

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    iget-object p1, p0, Lzii/u$d;->b:Lzii/u;

    .line 16908346
    .line 16908347
    iget-object p1, p1, Lzii/u;->c:Lzii/y;

    .line 16908348
    .line 16908349
    invoke-virtual {p1}, Lzii/y;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    const/4 v0, 0x0

    .line 16908354
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView;->setCallback(Lcom/yxcorp/gifshow/reminder/friend/pendant/widget/PendantAnimImageView$a;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :goto_0
    return-void
.end method

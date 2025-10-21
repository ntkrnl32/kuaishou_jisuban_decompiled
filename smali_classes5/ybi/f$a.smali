.class public Lybi/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lybi/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/Class<",
            "+",
            "Lbci/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lbci/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v1, Lybi/f$a;

    .line 16908294
    .line 16908295
    const-string v2, "1"

    .line 16908296
    .line 16908297
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_0
    new-instance v1, Landroidx/collection/SparseArrayCompat;

    .line 16908305
    .line 16908306
    const/16 v2, 0xa

    .line 16908307
    .line 16908308
    invoke-direct {v1, v2}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v1, p0, Lybi/f$a;->a:Landroidx/collection/SparseArrayCompat;

    .line 16908312
    .line 16908313
    iput-boolean p1, p0, Lybi/f$a;->b:Z

    .line 16908314
    .line 16908315
    const/16 v2, 0xb

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2, v0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/16 p1, 0xf

    .line 16908323
    .line 16908324
    const-class v0, Lbci/b;

    .line 16908325
    .line 16908326
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    invoke-virtual {v1, v2, v0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const/16 p1, 0xc

    .line 16908334
    .line 16908335
    const-class v0, Lbci/c;

    .line 16908336
    .line 16908337
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const/16 p1, 0xe

    .line 16908341
    .line 16908342
    const-class v0, Lbci/h;

    .line 16908343
    .line 16908344
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 16908345
    .line 16908346
    .line 16908347
    const/16 p1, 0xd

    .line 16908348
    .line 16908349
    const-class v0, Lbci/g;

    .line 16908350
    .line 16908351
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lybi/f$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lbci/i;",
            ">;)",
            "Lybi/f$a;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lybi/f$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lybi/f$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/16 v0, 0xc

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lybi/f$a;->a:Landroidx/collection/SparseArrayCompat;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Landroidx/collection/SparseArrayCompat;->remove(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v1, p0, Lybi/f$a;->a:Landroidx/collection/SparseArrayCompat;

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v0, p1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-object p0
.end method

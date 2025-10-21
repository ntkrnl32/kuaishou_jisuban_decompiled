.class public final Lad7/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lad7/b0;->y(Ljt8/a;)Lhek/g;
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
.field public final synthetic b:Ljt8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljt8/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lad7/b0;


# direct methods
.method public constructor <init>(Ljt8/a;Lad7/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt8/a<",
            "*>;",
            "Lad7/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lad7/b0$a;->b:Ljt8/a;

    iput-object p2, p0, Lad7/b0$a;->c:Lad7/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lad7/b0$a;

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
    new-instance v0, Luse/a;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "plc consumer error with: "

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v2, p0, Lad7/b0$a;->b:Ljt8/a;

    .line 16908317
    .line 16908318
    invoke-virtual {v2}, Ljt8/a;->b()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-virtual {v0, v1}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const/4 v1, 0x3

    .line 16908334
    invoke-virtual {v0, v1}, Luse/a;->b(I)Luse/a;

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v1, "it"

    .line 16908338
    .line 16908339
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    const/4 v2, 0x0

    .line 16908351
    const/4 v3, 0x0

    .line 16908352
    const/4 v4, 0x0

    .line 16908353
    const/16 v5, 0xe

    .line 16908354
    .line 16908355
    const/4 v6, 0x0

    .line 16908356
    invoke-static/range {v1 .. v6}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 16908357
    .line 16908358
    .line 16908359
    iget-object v0, p0, Lad7/b0$a;->c:Lad7/b0;

    .line 16908360
    .line 16908361
    invoke-virtual {v0, p1}, Lad7/b0;->D(Ljava/lang/Throwable;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :goto_0
    return-void
.end method

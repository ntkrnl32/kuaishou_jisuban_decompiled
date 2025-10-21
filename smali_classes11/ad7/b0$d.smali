.class public final Lad7/b0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lad7/b0;->n(Ljt8/c;)V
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
.field public final synthetic b:Ljt8/c;

.field public final synthetic c:Lad7/b0;

.field public final synthetic d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljt8/c;Lad7/b0;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt8/c;",
            "Lad7/b0;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lad7/b0$d;->b:Ljt8/c;

    iput-object p2, p0, Lad7/b0$d;->c:Lad7/b0;

    iput-object p3, p0, Lad7/b0$d;->d:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lad7/b0$d;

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
    goto :goto_4

    .line 16908301
    :cond_0
    const/16 v0, 0x16

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-ne v1, v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    goto :goto_3

    .line 16908314
    :cond_2
    :goto_0
    const/16 v0, 0x17

    .line 16908315
    .line 16908316
    if-nez p1, :cond_3

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-ne v1, v0, :cond_4

    .line 16908324
    .line 16908325
    const/4 p1, 0x2

    .line 16908326
    goto :goto_3

    .line 16908327
    :cond_4
    :goto_1
    const/16 v0, 0x18

    .line 16908328
    .line 16908329
    if-nez p1, :cond_5

    .line 16908330
    .line 16908331
    goto :goto_2

    .line 16908332
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    if-ne p1, v0, :cond_6

    .line 16908337
    .line 16908338
    const/4 p1, 0x3

    .line 16908339
    goto :goto_3

    .line 16908340
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 16908341
    :goto_3
    new-instance v0, Lad7/c0;

    .line 16908342
    .line 16908343
    iget-object v1, p0, Lad7/b0$d;->b:Ljt8/c;

    .line 16908344
    .line 16908345
    iget-object v2, p0, Lad7/b0$d;->c:Lad7/b0;

    .line 16908346
    .line 16908347
    iget-object v3, p0, Lad7/b0$d;->d:Lhek/g;

    .line 16908348
    .line 16908349
    invoke-direct {v0, v1, v2, p1, v3}, Lad7/c0;-><init>(Ljt8/c;Lad7/b0;ILhek/g;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_4
    return-void
.end method

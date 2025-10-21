.class public final Lb6i/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/f;->xe()V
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
.field public final synthetic b:Lb6i/f;


# direct methods
.method public constructor <init>(Lb6i/f;)V
    .locals 0

    iput-object p1, p0, Lb6i/f$c;->b:Lb6i/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lb6i/f$c;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "Error update headerFolderInfo this: "

    .line 16908311
    .line 16908312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v2, p0, Lb6i/f$c;->b:Lb6i/f;

    .line 16908316
    .line 16908317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v2, " error "

    .line 16908325
    .line 16908326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    const/4 v1, 0x0

    .line 16908341
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908342
    .line 16908343
    const-string v2, "CollectionFolderDetailB"

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-void
.end method

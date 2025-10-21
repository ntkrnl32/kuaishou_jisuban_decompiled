.class public final Lxo7/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo7/i;->xe()V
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
.field public final synthetic b:Lxo7/i;


# direct methods
.method public constructor <init>(Lxo7/i;)V
    .locals 0

    iput-object p1, p0, Lxo7/i$b;->b:Lxo7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ld6f/p;

    .line 16908289
    .line 16908290
    const-class v0, Lxo7/i$b;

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
    iget-object v0, p0, Lxo7/i$b;->b:Lxo7/i;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Lxo7/i;

    .line 16908307
    .line 16908308
    const-string v2, "6"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    if-eqz p1, :cond_5

    .line 16908318
    .line 16908319
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 16908320
    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    iget-object v1, v0, Lxo7/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908325
    .line 16908326
    if-nez v1, :cond_3

    .line 16908327
    .line 16908328
    const-string v1, "mPhoto"

    .line 16908329
    .line 16908330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 v1, 0x0

    .line 16908334
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v1

    .line 16908342
    if-nez v1, :cond_4

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_4
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16908346
    .line 16908347
    invoke-virtual {v0, p1}, Lxo7/i;->Je(Z)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    :goto_0
    return-void
.end method

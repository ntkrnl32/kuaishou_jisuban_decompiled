.class public final Lj5i/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5i/u;->xe()V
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
.field public final synthetic b:Lj5i/u;


# direct methods
.method public constructor <init>(Lj5i/u;)V
    .locals 0

    iput-object p1, p0, Lj5i/u$d;->b:Lj5i/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lj5i/u$d;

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
    const-string v0, "resume"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    iget-object p1, p0, Lj5i/u$d;->b:Lj5i/u;

    .line 16908313
    .line 16908314
    iget-boolean p1, p1, Lj5i/u;->w:Z

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_2

    .line 16908317
    .line 16908318
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    new-array v1, v0, [Ljava/lang/Object;

    .line 16908324
    .line 16908325
    const-string v2, "ProfileLikePhotoUpdateP"

    .line 16908326
    .line 16908327
    const-string v3, "refresh when resume"

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object p1, p0, Lj5i/u$d;->b:Lj5i/u;

    .line 16908333
    .line 16908334
    iput-boolean v0, p1, Lj5i/u;->w:Z

    .line 16908335
    .line 16908336
    iget-object p1, p1, Lj5i/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908337
    .line 16908338
    if-nez p1, :cond_1

    .line 16908339
    .line 16908340
    const-string p1, "fragment"

    .line 16908341
    .line 16908342
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    const/4 p1, 0x0

    .line 16908346
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_2
    :goto_0
    return-void
.end method

.class public final Lw8i/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/z;->xe()V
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
.field public final synthetic b:Lw8i/z;


# direct methods
.method public constructor <init>(Lw8i/z;)V
    .locals 0

    iput-object p1, p0, Lw8i/z$a;->b:Lw8i/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908289
    .line 16908290
    const-class v0, Lw8i/z$a;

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
    const-string v0, "profile"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lw8i/z$a;->b:Lw8i/z;

    .line 16908307
    .line 16908308
    iget-boolean v1, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 16908309
    .line 16908310
    const/4 v2, 0x1

    .line 16908311
    invoke-virtual {v0, v1, p1, v2}, Lw8i/z;->Le(ZLcom/kwai/framework/model/user/UserProfile;Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Lw8i/z$a;->b:Lw8i/z;

    .line 16908315
    .line 16908316
    iget-object v1, v0, Lw8i/z;->F:Lqpc/b;

    .line 16908317
    .line 16908318
    if-nez v1, :cond_1

    .line 16908319
    .line 16908320
    const-string v1, "mNameObservableData"

    .line 16908321
    .line 16908322
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    :cond_1
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    check-cast v1, Ljava/lang/CharSequence;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Lw8i/z;->Me(Ljava/lang/CharSequence;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object v0, p0, Lw8i/z$a;->b:Lw8i/z;

    .line 16908336
    .line 16908337
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsFavorite:Z

    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Lw8i/z;->Ke(Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method

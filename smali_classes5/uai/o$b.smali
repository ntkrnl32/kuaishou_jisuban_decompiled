.class public final Luai/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luai/o;->xe()V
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
.field public final synthetic b:Luai/o;


# direct methods
.method public constructor <init>(Luai/o;)V
    .locals 0

    iput-object p1, p0, Luai/o$b;->b:Luai/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lq9i/e;

    .line 16908289
    .line 16908290
    const-class v0, Luai/o$b;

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
    iget-object v0, p0, Luai/o$b;->b:Luai/o;

    .line 16908302
    .line 16908303
    iget p1, p1, Lq9i/e;->a:I

    .line 16908304
    .line 16908305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v1, Luai/o;

    .line 16908309
    .line 16908310
    const-string v2, "5"

    .line 16908311
    .line 16908312
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object v1, v0, Luai/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908320
    .line 16908321
    if-nez v1, :cond_2

    .line 16908322
    .line 16908323
    const-string v1, "mProfileFragment"

    .line 16908324
    .line 16908325
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    const/4 v1, 0x0

    .line 16908329
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-nez v1, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    iput p1, v0, Luai/o;->K:I

    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method

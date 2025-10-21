.class public final Lh9i/j$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9i/j;->xe()V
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
.field public final synthetic b:Lh9i/j;


# direct methods
.method public constructor <init>(Lh9i/j;)V
    .locals 0

    iput-object p1, p0, Lh9i/j$e;->b:Lh9i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lr5i/g;

    .line 16908289
    .line 16908290
    const-class v0, Lh9i/j$e;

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
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p1, Lr5i/g;->a:Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lh9i/j$e;->b:Lh9i/j;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v1}, Landroid/app/Activity;->hashCode()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v1, 0x0

    .line 16908321
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_3

    .line 16908326
    .line 16908327
    iget-boolean p1, p1, Lr5i/g;->b:Z

    .line 16908328
    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    iget-object p1, p0, Lh9i/j$e;->b:Lh9i/j;

    .line 16908332
    .line 16908333
    iget v0, p1, Lh9i/j;->K:I

    .line 16908334
    .line 16908335
    add-int/lit8 v0, v0, 0x1

    .line 16908336
    .line 16908337
    iput v0, p1, Lh9i/j;->K:I

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_2
    iget-object p1, p0, Lh9i/j$e;->b:Lh9i/j;

    .line 16908341
    .line 16908342
    iget v0, p1, Lh9i/j;->K:I

    .line 16908343
    .line 16908344
    add-int/lit8 v0, v0, -0x1

    .line 16908345
    .line 16908346
    const/4 v1, 0x0

    .line 16908347
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    iput v0, p1, Lh9i/j;->K:I

    .line 16908352
    .line 16908353
    :cond_3
    :goto_1
    return-void
.end method

.class public final Lw8i/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/b;->xe()V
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
.field public final synthetic b:Lw8i/b;


# direct methods
.method public constructor <init>(Lw8i/b;)V
    .locals 0

    iput-object p1, p0, Lw8i/b$g;->b:Lw8i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lw8i/b$g;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908302
    .line 16908303
    const-string v1, "MyProfileNamePresenter"

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v2, "mProfileOperationMoveUp : it: "

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v0, "it"

    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    if-eqz p1, :cond_2

    .line 16908339
    .line 16908340
    iget-object p1, p0, Lw8i/b$g;->b:Lw8i/b;

    .line 16908341
    .line 16908342
    iget-object p1, p1, Lw8i/b;->v:Landroid/view/View;

    .line 16908343
    .line 16908344
    if-nez p1, :cond_1

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_1
    const/16 v0, 0x8

    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_2
    :goto_0
    return-void
.end method

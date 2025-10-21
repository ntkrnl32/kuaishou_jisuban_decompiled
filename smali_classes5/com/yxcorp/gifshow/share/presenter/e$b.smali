.class public final Lcom/yxcorp/gifshow/share/presenter/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/presenter/e;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/e$b;->b:Lcom/yxcorp/gifshow/share/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/e$b;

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
    const-string v0, "it"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/e$b;->b:Lcom/yxcorp/gifshow/share/presenter/e;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/presenter/e;->z:Lqpc/b;

    .line 16908315
    .line 16908316
    if-nez p1, :cond_1

    .line 16908317
    .line 16908318
    const-string p1, "keyboardShowingSubject"

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const/4 p1, 0x0

    .line 16908324
    :cond_1
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Ljava/lang/Boolean;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-nez p1, :cond_2

    .line 16908335
    .line 16908336
    const/4 p1, 0x0

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    const/16 p1, 0x8

    .line 16908339
    .line 16908340
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e$b;->b:Lcom/yxcorp/gifshow/share/presenter/e;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/presenter/e;->Je(I)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_1
    return-void
.end method

.class public final Ljii/n1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/n1;->i0(Lxkb/p;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/n1;


# direct methods
.method public constructor <init>(Ljii/n1;)V
    .locals 0

    iput-object p1, p0, Ljii/n1$d;->b:Ljii/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/n1$d;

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
    if-eqz p1, :cond_3

    .line 16908311
    .line 16908312
    iget-object p1, p0, Ljii/n1$d;->b:Ljii/n1;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lxkb/n;->o:Lxkb/o;

    .line 16908315
    .line 16908316
    instance-of v0, p1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    if-eqz p1, :cond_3

    .line 16908325
    .line 16908326
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908327
    .line 16908328
    const-string v1, "9"

    .line 16908329
    .line 16908330
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v0

    .line 16908334
    if-eqz v0, :cond_2

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_2
    invoke-virtual {p1}, Lxkb/o;->b()Lalb/a;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    const/4 v1, 0x0

    .line 16908342
    iput-boolean v1, v0, Lalb/a;->D:Z

    .line 16908343
    .line 16908344
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/element/r;->y:Landroid/animation/AnimatorSet;

    .line 16908345
    .line 16908346
    if-eqz p1, :cond_3

    .line 16908347
    .line 16908348
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_3
    :goto_1
    return-void
.end method

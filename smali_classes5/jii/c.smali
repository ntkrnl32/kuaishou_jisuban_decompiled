.class public final Ljii/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Ljii/b;


# direct methods
.method public constructor <init>(Ljii/b;)V
    .locals 0

    iput-object p1, p0, Ljii/c;->b:Ljii/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Float;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/c;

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
    iget-object v0, p0, Ljii/c;->b:Ljii/b;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "it"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-void
.end method

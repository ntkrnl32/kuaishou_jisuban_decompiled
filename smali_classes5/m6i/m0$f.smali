.class public final Lm6i/m0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/m0;->xe()V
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
.field public final synthetic b:Lm6i/m0;


# direct methods
.method public constructor <init>(Lm6i/m0;)V
    .locals 0

    iput-object p1, p0, Lm6i/m0$f;->b:Lm6i/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lm6i/m0$f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lm6i/m0$f;->b:Lm6i/m0;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    iget-object v1, p1, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16908305
    .line 16908306
    if-nez v1, :cond_1

    .line 16908307
    .line 16908308
    const-string v1, "mSearchEditText"

    .line 16908309
    .line 16908310
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    :cond_1
    invoke-virtual {p1, v0, v1}, Lm6i/m0;->Ke(ZLandroid/view/View;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    return-void
.end method

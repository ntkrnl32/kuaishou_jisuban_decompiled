.class public final Lm6i/m0$i;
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

    iput-object p1, p0, Lm6i/m0$i;->b:Lm6i/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lm6i/m0$i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    check-cast p1, Ltek/q1;

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lm6i/m0$i;->b:Lm6i/m0;

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    iget-object v3, p1, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16908305
    .line 16908306
    if-nez v3, :cond_1

    .line 16908307
    .line 16908308
    const-string v3, "mSearchEditText"

    .line 16908309
    .line 16908310
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v3, 0x0

    .line 16908314
    :cond_1
    invoke-virtual {p1, v2, v3}, Lm6i/m0;->Ke(ZLandroid/view/View;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

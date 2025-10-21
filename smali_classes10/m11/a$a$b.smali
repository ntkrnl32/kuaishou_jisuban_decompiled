.class public final Lm11/a$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm11/a$a;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lm11/a$a$b;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 2

    .line 16908288
    const-class v0, Lm11/a$a$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "viewState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16908305
    .line 16908306
    if-ne p1, v0, :cond_1

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lm11/a$a$b;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

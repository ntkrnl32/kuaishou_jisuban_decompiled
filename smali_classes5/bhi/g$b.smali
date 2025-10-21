.class public final Lbhi/g$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhi/g;->c(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbhi/g;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lbhi/g;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lbhi/g$b;->c:Lbhi/g;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lbhi/g$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbhi/g$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lbhi/g$b;->c:Lbhi/g;

    .line 16908300
    .line 16908301
    const-string v0, "PASSWORD_ADDFRIEND"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lbhi/g;->a(Ljava/lang/String;)Lqni/g0;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p1}, Lqni/g0;->a()Ljjb/l;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    new-instance v0, Lcom/kwai/sharelib/a;

    .line 16908312
    .line 16908313
    new-instance v1, Lbhi/g$b$a;

    .line 16908314
    .line 16908315
    invoke-direct {v1}, Lbhi/g$b$a;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-direct {v0, p1, v1}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 p1, 0x1

    .line 16908322
    const-string v1, "wechat"

    .line 16908323
    .line 16908324
    invoke-static {p1, v1}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-virtual {v0, p1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object p1, p0, Lbhi/g$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

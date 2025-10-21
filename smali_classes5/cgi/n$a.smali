.class public Lcgi/n$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgi/n;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcgi/n;


# direct methods
.method public constructor <init>(Lcgi/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcgi/n$a;->c:Lcgi/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcgi/n$a;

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
    iget-object v0, p0, Lcgi/n$a;->c:Lcgi/n;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lcgi/n;

    .line 16908305
    .line 16908306
    const-string v2, "6"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v1, v0, Lcgi/n;->w:Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 16908316
    .line 16908317
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908318
    .line 16908319
    if-nez v1, :cond_2

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    invoke-virtual {v0, v1, p1}, Lcgi/n;->Ke(Lcom/kwai/framework/model/user/User;Landroid/view/View;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const/4 p1, 0x1

    .line 16908326
    invoke-virtual {v0, p1}, Lcgi/n;->Je(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method

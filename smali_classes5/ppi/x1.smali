.class public final Lppi/x1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lppi/x1;->c:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lppi/x1;->d:Ljava/lang/String;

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
    const-class v0, Lppi/x1;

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
    iget-object p1, p0, Lppi/x1;->c:Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    iget-object v0, p0, Lppi/x1;->d:Ljava/lang/String;

    .line 16908306
    .line 16908307
    const-string v1, "cancel"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0, v1}, Lbpi/a;->g(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

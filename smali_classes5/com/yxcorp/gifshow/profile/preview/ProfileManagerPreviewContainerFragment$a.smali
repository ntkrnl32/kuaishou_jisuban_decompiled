.class public Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment$a;->c:Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;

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
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment$a;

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
    sget-object p1, Lcom/yxcorp/gifshow/profile/preview/ProfileManagerPreviewContainerFragment;->n:Luld/q;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Luld/q;->c()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

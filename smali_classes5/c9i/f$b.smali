.class public final Lc9i/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc9i/f;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

.field public final synthetic c:Lc9i/a;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lc9i/a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lc9i/f$b;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    iput-object p2, p0, Lc9i/f$b;->c:Lc9i/a;

    iput-object p3, p0, Lc9i/f$b;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lc9i/f$b;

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
    iget-object p1, p0, Lc9i/f$b;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 16908302
    .line 16908303
    const-string v0, "rank"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lc9i/f$b;->c:Lc9i/a;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lc9i/a;->a()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, p0, Lc9i/f$b;->d:Landroid/app/Activity;

    .line 16908314
    .line 16908315
    new-instance v0, Labb/f;

    .line 16908316
    .line 16908317
    const-string v1, "kwai://krn?bundleId=SocialEditProfile&componentName=ManageFunctionArea&themeStyle=1&minBundleVersion=1394"

    .line 16908318
    .line 16908319
    invoke-direct {v0, p1, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/4 p1, 0x0

    .line 16908323
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

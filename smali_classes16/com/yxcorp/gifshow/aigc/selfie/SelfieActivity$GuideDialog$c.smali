.class public final Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$c;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$c;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object p1, Ljhd/c;->a:Ljhd/c;

    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog$c;->c:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;

    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$GuideDialog;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    const-string v1, "AGREE"

    .line 16842777
    .line 16842778
    invoke-virtual {p1, v0, v1}, Ljhd/c;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    const/4 p1, 0x0

    .line 16842782
    sget-object v0, Lfhd/a;->a:Landroid/content/SharedPreferences;

    .line 16842783
    .line 16842784
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    const-string v1, "show_selfie_guide"

    .line 16842789
    .line 16842790
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

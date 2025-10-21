.class public final synthetic Lad9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lad9/h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lad9/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad9/d;->b:Lad9/h;

    iput-object p2, p0, Lad9/d;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33947648
    iget-object p1, p0, Lad9/d;->b:Lad9/h;

    .line 33947649
    .line 33947650
    iget-object p2, p0, Lad9/d;->c:Landroid/app/Activity;

    .line 33947651
    .line 33947652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    const-class v0, Lad9/h;

    .line 33947656
    .line 33947657
    const-string v1, "8"

    .line 33947658
    .line 33947659
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_0

    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_0
    const/4 v0, 0x0

    .line 33947667
    invoke-virtual {p1, v0}, Lad9/h;->c(Z)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object p1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->d:Ljava/lang/String;

    .line 33947671
    .line 33947672
    const/4 v0, 0x1

    .line 33947673
    invoke-static {p1, v0}, Lsaj/d;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

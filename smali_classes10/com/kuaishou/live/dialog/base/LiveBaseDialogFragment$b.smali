.class public final Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsp4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->dm()Lsp4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$b;->a:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$b;->a:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 16973836
    .line 16973837
    iget-boolean v1, v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->r:Z

    .line 16973838
    .line 16973839
    if-nez v1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$b;->a:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Io()V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ho()V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment$b;->a:Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;

    .line 16973859
    .line 16973860
    iput-boolean p1, v0, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->r:Z

    .line 16973861
    .line 16973862
    return-void
.end method

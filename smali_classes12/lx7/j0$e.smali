.class public final Llx7/j0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llx7/j0;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llx7/j0;


# direct methods
.method public constructor <init>(Llx7/j0;)V
    .locals 0

    iput-object p1, p0, Llx7/j0$e;->a:Llx7/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17104896
    const-class v0, Llx7/j0$e;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Llx7/j0$e;->a:Llx7/j0;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/e;->g()V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Llx7/j0$e;->a:Llx7/j0;

    .line 17104913
    .line 17104914
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/e;->u()V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object p1, p0, Llx7/j0$e;->a:Llx7/j0;

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/e;->o:Landroid/view/View;

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

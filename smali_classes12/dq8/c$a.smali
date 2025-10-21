.class public final Ldq8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldq8/c;->a(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;Z)V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Ldq8/c$a;->b:Landroid/view/View;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Ldq8/c$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 50987011
    .line 50987012
    iput-boolean p3, p0, Ldq8/c$a;->d:Z

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 17104896
    const-class v0, Ldq8/c$a;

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
    iget-object p1, p0, Ldq8/c$a;->b:Landroid/view/View;

    .line 17104908
    .line 17104909
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object p1, Ldq8/c;->a:Ldq8/c;

    .line 17104913
    .line 17104914
    iget-object v0, p0, Ldq8/c$a;->b:Landroid/view/View;

    .line 17104915
    .line 17104916
    iget-object v1, p0, Ldq8/c$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17104917
    .line 17104918
    iget-boolean v2, p0, Ldq8/c$a;->d:Z

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v0, v1, v2}, Ldq8/c;->b(Landroid/view/View;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

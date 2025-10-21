.class public Lsxe/i$a;
.super Ly4k/f$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsxe/i;->b(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lsxe/i$a;->b:Landroid/view/View;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 17104896
    const-class v0, Lsxe/i$a;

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
    iget-object p1, p0, Lsxe/i$a;->b:Landroid/view/View;

    .line 17104908
    .line 17104909
    const/4 v0, 0x4

    .line 17104910
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

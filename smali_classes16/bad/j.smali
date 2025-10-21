.class public final Lbad/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;I)V
    .locals 0

    iput-object p1, p0, Lbad/j;->b:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    iput p2, p0, Lbad/j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16842752
    const-class v0, Lbad/j;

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
    iget-object p1, p0, Lbad/j;->b:Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 16842764
    .line 16842765
    iget v0, p0, Lbad/j;->c:I

    .line 16842766
    .line 16842767
    const/4 v1, 0x0

    .line 16842768
    const/4 v2, 0x2

    .line 16842769
    const/4 v3, 0x0

    .line 16842770
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->b(Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;IZILjava/lang/Object;)V

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

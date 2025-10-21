.class public final Lrx8/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lrx8/b;

.field public final synthetic d:Lrx8/g;


# direct methods
.method public constructor <init>(Lrx8/b;Lrx8/g;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lrx8/d;->c:Lrx8/b;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lrx8/d;->d:Lrx8/g;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lrx8/d;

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
    iget-object p1, p0, Lrx8/d;->c:Lrx8/b;

    .line 17104908
    .line 17104909
    invoke-virtual {p1}, Lrx8/b;->A1()Lrx8/b$a;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    iget-object v0, p0, Lrx8/d;->d:Lrx8/g;

    .line 17104914
    .line 17104915
    invoke-interface {p1, v0}, Lrx8/b$a;->a(Lrx8/g;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

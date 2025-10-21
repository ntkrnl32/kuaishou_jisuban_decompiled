.class public final Lfy8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;


# instance fields
.field public final synthetic b:Lfy8/c;


# direct methods
.method public constructor <init>(Lfy8/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lfy8/h;->b:Lfy8/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 2

    .line 17104896
    const-class v0, Lfy8/h;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lfy8/h;->b:Lfy8/c;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lfy8/c;->h(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lfy8/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfy8/h;->b:Lfy8/c;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lfy8/c;->h(I)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

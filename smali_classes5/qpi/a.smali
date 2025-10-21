.class public final Lqpi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lqpi/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lqpi/a;->a:Landroid/view/View;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lqpi/a;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqpi/a;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqpi/a;->a:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

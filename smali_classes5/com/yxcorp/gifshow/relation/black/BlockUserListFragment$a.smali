.class public Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment$a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/model/BlockUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment$a;->w:Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/black/BlockUserListFragment$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const p2, 0x7f0c09d2

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    new-instance p2, Lgpc/m0;

    .line 34209815
    .line 34209816
    invoke-direct {p2}, Lgpc/m0;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    new-instance v0, Lcom/yxcorp/gifshow/relation/black/f;

    .line 34209820
    .line 34209821
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/black/f;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 v1, 0x0

    .line 34209825
    invoke-virtual {p2, v1, v0}, Lgpc/m0;->b(ILgpc/m0;)Lgpc/m0;

    .line 34209826
    .line 34209827
    .line 34209828
    new-instance v0, Lqei/a;

    .line 34209829
    .line 34209830
    invoke-direct {v0}, Lqei/a;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p2, v1, v0}, Lgpc/m0;->b(ILgpc/m0;)Lgpc/m0;

    .line 34209834
    .line 34209835
    .line 34209836
    new-instance v0, Lydi/f;

    .line 34209837
    .line 34209838
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-object v0
.end method

.class public final synthetic Lis8/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis8/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lis8/q;->c:Landroidx/fragment/app/Fragment;

    iput-boolean p3, p0, Lis8/q;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Lis8/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lis8/q;->c:Landroidx/fragment/app/Fragment;

    .line 17104899
    .line 17104900
    iget-boolean v2, p0, Lis8/q;->d:Z

    .line 17104901
    .line 17104902
    invoke-static {v0, v1}, Lis8/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;)Lis8/c0;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v3

    .line 17104906
    invoke-virtual {v3}, Lis8/c0;->P0()Landroidx/lifecycle/LiveData;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v3

    .line 17104910
    new-instance v4, Lis8/w;

    .line 17104911
    .line 17104912
    new-instance v5, Lis8/p;

    .line 17104913
    .line 17104914
    invoke-direct {v5, p1, v0, v2}, Lis8/p;-><init>(Leek/u;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-direct {v4, v0, v5}, Lis8/w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/Observer;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v3, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

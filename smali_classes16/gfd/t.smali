.class public Lgfd/t;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgfd/d;

.field public final synthetic d:Lgfd/v;


# direct methods
.method public constructor <init>(Lgfd/v;Lgfd/d;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lgfd/t;->d:Lgfd/v;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lgfd/t;->c:Lgfd/d;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgfd/t;->c:Lgfd/d;

    .line 131073
    .line 131074
    iget-object v0, v0, Lgfd/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lgfd/t;->c:Lgfd/d;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Lgfd/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22020101
    .line 22020102
    return-void
.end method

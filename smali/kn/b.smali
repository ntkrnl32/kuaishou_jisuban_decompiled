.class public Lkn/b;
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
.field public final synthetic c:Lkn/a;

.field public final synthetic d:Lkn/f;


# direct methods
.method public constructor <init>(Lkn/f;Lkn/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lkn/b;->d:Lkn/f;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lkn/b;->c:Lkn/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lkn/b;->c:Lkn/a;

    .line 1
    .line 2
    iget-object v0, v0, Lkn/a;->o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lkn/b;->c:Lkn/a;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lkn/a;->o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170437
    .line 17170438
    return-void
.end method

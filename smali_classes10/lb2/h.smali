.class public Llb2/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Llb2/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

.field public final synthetic d:Llb2/j;


# direct methods
.method public constructor <init>(Llb2/j;Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Llb2/h;->d:Llb2/j;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Llb2/h;->c:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Llb2/h;->c:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->A:Llb2/k;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Llb2/k;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Llb2/h;->c:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->A:Llb2/k;

    .line 16842757
    .line 16842758
    return-void
.end method

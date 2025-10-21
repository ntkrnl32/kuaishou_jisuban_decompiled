.class public Lcom/yxcorp/gifshow/childlock/fragment/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lio/reactivex/subjects/PublishSubject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

.field public final synthetic d:Lcom/yxcorp/gifshow/childlock/fragment/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/childlock/fragment/d;Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/b;->d:Lcom/yxcorp/gifshow/childlock/fragment/d;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/childlock/fragment/b;->c:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/b;->c:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lio/reactivex/subjects/PublishSubject;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lcom/yxcorp/gifshow/childlock/fragment/b;->c:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockGuideFragment$a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 22020101
    .line 22020102
    return-void
.end method

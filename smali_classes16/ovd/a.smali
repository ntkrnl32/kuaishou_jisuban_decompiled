.class public Lovd/a;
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
.field public final synthetic c:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

.field public final synthetic d:Lovd/c;


# direct methods
.method public constructor <init>(Lovd/c;Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lovd/a;->d:Lovd/c;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lovd/a;->c:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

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
    iget-object v0, p0, Lovd/a;->c:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->F:Lio/reactivex/subjects/PublishSubject;

    .line 131075
    .line 131076
    return-object v0
.end method

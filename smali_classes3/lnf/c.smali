.class public Llnf/c;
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
.field public final synthetic c:Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;

.field public final synthetic d:Llnf/e;


# direct methods
.method public constructor <init>(Llnf/e;Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Llnf/c;->d:Llnf/e;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Llnf/c;->c:Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Llnf/c;->c:Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/GrowthCleanerFragment;->j:Lio/reactivex/subjects/PublishSubject;

    .line 3
    .line 4
    return-object v0
.end method

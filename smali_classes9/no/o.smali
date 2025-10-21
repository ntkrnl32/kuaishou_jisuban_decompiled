.class public Lno/o;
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
.field public final synthetic c:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

.field public final synthetic d:Lno/u;


# direct methods
.method public constructor <init>(Lno/u;Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lno/o;->d:Lno/u;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lno/o;->c:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lno/o;->c:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->v:Lio/reactivex/subjects/PublishSubject;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lio/reactivex/subjects/PublishSubject;

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lno/o;->c:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 22020099
    .line 22020100
    iput-object p1, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->v:Lio/reactivex/subjects/PublishSubject;

    .line 22020101
    .line 22020102
    return-void
.end method

.class public Lpyf/g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lpyf/f$b;

.field public final synthetic d:Lpyf/k;


# direct methods
.method public constructor <init>(Lpyf/k;Lpyf/f$b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lpyf/g;->d:Lpyf/k;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lpyf/g;->c:Lpyf/f$b;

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
    iget-object v0, p0, Lpyf/g;->c:Lpyf/f$b;

    .line 1
    .line 2
    iget-object v0, v0, Lpyf/f$b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lpyf/g;->c:Lpyf/f$b;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lpyf/f$b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17170437
    .line 17170438
    return-void
.end method

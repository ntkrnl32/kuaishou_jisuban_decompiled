.class public Lq9g/r;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/library/widget/refresh/RefreshLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lq9g/q;

.field public final synthetic d:Lq9g/u;


# direct methods
.method public constructor <init>(Lq9g/u;Lq9g/q;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lq9g/r;->d:Lq9g/u;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lq9g/r;->c:Lq9g/q;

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

    .line 589824
    iget-object v0, p0, Lq9g/r;->c:Lq9g/q;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lq9g/q;->O()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    return-object v0
.end method

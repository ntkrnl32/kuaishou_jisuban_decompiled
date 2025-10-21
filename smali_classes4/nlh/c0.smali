.class public Lnlh/c0;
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
.field public final synthetic c:Lnlh/r;

.field public final synthetic d:Lnlh/b1;


# direct methods
.method public constructor <init>(Lnlh/b1;Lnlh/r;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lnlh/c0;->d:Lnlh/b1;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lnlh/c0;->c:Lnlh/r;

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
    iget-object v0, p0, Lnlh/c0;->c:Lnlh/r;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lnlh/r;->a()Lio/reactivex/subjects/PublishSubject;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    return-object v0
.end method

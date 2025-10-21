.class public Lfkh/i;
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
.field public final synthetic c:Lfkh/c;

.field public final synthetic d:Lfkh/k;


# direct methods
.method public constructor <init>(Lfkh/k;Lfkh/c;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lfkh/i;->d:Lfkh/k;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lfkh/i;->c:Lfkh/c;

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

    .line 327680
    iget-object v0, p0, Lfkh/i;->c:Lfkh/c;

    .line 327681
    .line 327682
    iget-object v0, v0, Lfkh/c;->m:Lio/reactivex/subjects/PublishSubject;

    .line 327683
    .line 327684
    return-object v0
.end method

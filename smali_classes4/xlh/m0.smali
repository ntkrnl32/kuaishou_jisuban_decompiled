.class public Lxlh/m0;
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
.field public final synthetic c:Lxlh/j0;

.field public final synthetic d:Lxlh/o0;


# direct methods
.method public constructor <init>(Lxlh/o0;Lxlh/j0;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lxlh/m0;->d:Lxlh/o0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lxlh/m0;->c:Lxlh/j0;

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
    iget-object v0, p0, Lxlh/m0;->c:Lxlh/j0;

    .line 327681
    .line 327682
    iget-object v0, v0, Lxlh/j0;->u:Lio/reactivex/subjects/PublishSubject;

    .line 327683
    .line 327684
    return-object v0
.end method

.class public Lpjd/q;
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
.field public final synthetic c:Lpjd/m;

.field public final synthetic d:Lpjd/b3;


# direct methods
.method public constructor <init>(Lpjd/b3;Lpjd/m;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lpjd/q;->d:Lpjd/b3;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lpjd/q;->c:Lpjd/m;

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
    iget-object v0, p0, Lpjd/q;->c:Lpjd/m;

    .line 131073
    .line 131074
    iget-object v0, v0, Lpjd/m;->I:Lio/reactivex/subjects/PublishSubject;

    .line 131075
    .line 131076
    return-object v0
.end method

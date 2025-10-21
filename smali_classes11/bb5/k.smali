.class public Lbb5/k;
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
.field public final synthetic c:Lbb5/g;

.field public final synthetic d:Lbb5/m;


# direct methods
.method public constructor <init>(Lbb5/m;Lbb5/g;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lbb5/k;->d:Lbb5/m;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lbb5/k;->c:Lbb5/g;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lbb5/k;->c:Lbb5/g;

    .line 1
    .line 2
    iget-object v0, v0, Lbb5/g;->E:Lio/reactivex/subjects/PublishSubject;

    .line 3
    .line 4
    return-object v0
.end method

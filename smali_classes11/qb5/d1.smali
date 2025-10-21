.class public Lqb5/d1;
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
.field public final synthetic c:Lcom/kuaishou/live/preview/item/presenter/e0;

.field public final synthetic d:Lqb5/f1;


# direct methods
.method public constructor <init>(Lqb5/f1;Lcom/kuaishou/live/preview/item/presenter/e0;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lqb5/d1;->d:Lqb5/f1;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lqb5/d1;->c:Lcom/kuaishou/live/preview/item/presenter/e0;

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
    iget-object v0, p0, Lqb5/d1;->c:Lcom/kuaishou/live/preview/item/presenter/e0;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/e0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 3
    .line 4
    return-object v0
.end method

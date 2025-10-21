.class public Lwr6/d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/model/CategoryFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/model/CategoryFeed;

.field public final synthetic d:Lwr6/e;


# direct methods
.method public constructor <init>(Lwr6/e;Lcom/kuaishou/model/CategoryFeed;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lwr6/d;->d:Lwr6/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lwr6/d;->c:Lcom/kuaishou/model/CategoryFeed;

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
    iget-object v0, p0, Lwr6/d;->c:Lcom/kuaishou/model/CategoryFeed;

    .line 1
    .line 2
    return-object v0
.end method

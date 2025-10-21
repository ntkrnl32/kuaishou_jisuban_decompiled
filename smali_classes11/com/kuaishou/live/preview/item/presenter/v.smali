.class public Lcom/kuaishou/live/preview/item/presenter/v;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kuaishou/live/preview/item/presenter/u$h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/preview/item/presenter/u;

.field public final synthetic d:Lqb5/w0;


# direct methods
.method public constructor <init>(Lqb5/w0;Lcom/kuaishou/live/preview/item/presenter/u;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/v;->d:Lqb5/w0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/presenter/v;->c:Lcom/kuaishou/live/preview/item/presenter/u;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v;->c:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/u;->M:Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/v;->c:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/u;->M:Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 16908293
    .line 16908294
    return-void
.end method

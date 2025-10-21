.class public final synthetic Lota/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lota/p;->b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lota/p;->b:Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;

    .line 16777217
    .line 16777218
    check-cast p1, Lp6f/a0;

    .line 16777219
    .line 16777220
    iget-boolean p1, v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->x:Z

    .line 16777221
    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    iput-boolean p1, v0, Lcom/kwai/nearby/tab/presenter/NearbyItemRefreshPresenter;->v:Z

    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method

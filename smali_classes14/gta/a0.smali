.class public final synthetic Lgta/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgta/a0;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgta/a0;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->t:Lyo8/c;

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Ke(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method

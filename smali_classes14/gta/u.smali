.class public final synthetic Lgta/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgta/u;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgta/u;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->Me()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    xor-int/lit8 p1, p1, 0x1

    .line 16777225
    .line 16777226
    return p1
.end method

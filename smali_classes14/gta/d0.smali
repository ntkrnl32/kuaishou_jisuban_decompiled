.class public final synthetic Lgta/d0;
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

    iput-object p1, p0, Lgta/d0;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lgta/d0;->b:Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lcom/kwai/nearby/local/tab/present/HomeLocalTopTabDisplayPresenter;->B:Lrr9/d;

    .line 16777221
    .line 16777222
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16777223
    .line 16777224
    const-class v1, Lgd8/d0;

    .line 16777225
    .line 16777226
    const/4 v2, 0x0

    .line 16777227
    const-string v3, "21"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v1

    .line 16777233
    if-eqz v1, :cond_0

    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_0
    sget-object v1, Lgd8/j;->a:Lgd8/j;

    .line 16777237
    .line 16777238
    invoke-static {p1, v0, v1}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 16777239
    .line 16777240
    .line 16777241
    :goto_0
    return-void
.end method

.class public final synthetic Lbta/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/j;->b:Lcom/kwai/nearby/local/presenter/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbta/j;->b:Lcom/kwai/nearby/local/presenter/c;

    .line 16777217
    .line 16777218
    check-cast p1, Lnoh/c;

    .line 16777219
    .line 16777220
    const/4 p1, 0x1

    .line 16777221
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/c;->t:Z

    .line 16777222
    .line 16777223
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/c;->u:Ljava/lang/Runnable;

    .line 16777224
    .line 16777225
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16777226
    .line 16777227
    .line 16777228
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/c;->u:Ljava/lang/Runnable;

    .line 16777229
    .line 16777230
    invoke-static {}, Looh/p1;->A()Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    iget-wide v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mDetailReturnDuration:J

    .line 16777235
    .line 16777236
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

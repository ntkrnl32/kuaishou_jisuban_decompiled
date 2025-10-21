.class public final synthetic Lcom/kwai/nearby/local/trace/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

.field public final synthetic c:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/nearby/local/trace/a;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    iput-object p2, p0, Lcom/kwai/nearby/local/trace/a;->c:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/nearby/local/trace/a;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lcom/kwai/nearby/local/trace/a;->c:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Void;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-interface {v1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;->lifecycle()Lio/reactivex/Observable;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    sget-object v1, Lcom/kwai/nearby/local/trace/b;->b:Lcom/kwai/nearby/local/trace/b;

    .line 16777230
    .line 16777231
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    new-instance v1, Lhta/b;

    .line 16777236
    .line 16777237
    invoke-direct {v1, v0}, Lhta/b;-><init>(Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;)V

    .line 16777238
    .line 16777239
    .line 16777240
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16777241
    .line 16777242
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    return-object p1
.end method

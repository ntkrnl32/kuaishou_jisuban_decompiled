.class public Lcom/yxcorp/gifshow/util/rx/RxBus;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/util/rx/RxBus;


# instance fields
.field public final a:Lsab/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lsab/g;->d:Lsab/g;

    .line 327684
    .line 327685
    const/4 v1, 0x1

    .line 327686
    invoke-virtual {v0, v1}, Lsab/g;->b(I)Lsab/d;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->a:Lsab/d;

    .line 327691
    .line 327692
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->a:Lsab/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lsab/d;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->a:Lsab/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lsab/d;->f(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->a:Lsab/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lsab/d;->r(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public d(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->a:Lsab/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lsab/d;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->a:Lsab/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lsab/d;->q(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public f(Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->k(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    return-object p1
.end method

.method public g(Ljava/lang/Class;I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->k(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    return-object p1
.end method

.method public h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->k(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p1

    .line 33751045
    return-object p1
.end method

.method public i(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;I)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;",
            "I)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->k(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 50462722
    .line 50462723
    .line 50462724
    move-result-object p1

    .line 50462725
    return-object p1
.end method

.method public j(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Z)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;",
            "Z)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->k(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 50462722
    .line 50462723
    .line 50462724
    move-result-object p1

    .line 50462725
    return-object p1
.end method

.method public k(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;ZI)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;",
            "ZI)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 67764224
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus$a;->a:[I

    .line 67764225
    .line 67764226
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p2

    .line 67764230
    aget p2, v0, p2

    .line 67764231
    .line 67764232
    const/4 v0, 0x1

    .line 67764233
    if-eq p2, v0, :cond_3

    .line 67764234
    .line 67764235
    const/4 v0, 0x2

    .line 67764236
    if-eq p2, v0, :cond_2

    .line 67764237
    .line 67764238
    const/4 v0, 0x3

    .line 67764239
    if-eq p2, v0, :cond_1

    .line 67764240
    .line 67764241
    const/4 v0, 0x4

    .line 67764242
    if-eq p2, v0, :cond_0

    .line 67764243
    .line 67764244
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->POSTING:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 67764245
    .line 67764246
    goto :goto_0

    .line 67764247
    :cond_0
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->BACKGROUND:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 67764248
    .line 67764249
    goto :goto_0

    .line 67764250
    :cond_1
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->ASYNC:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 67764251
    .line 67764252
    goto :goto_0

    .line 67764253
    :cond_2
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN_NEXT_RUNNABLE:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 67764254
    .line 67764255
    goto :goto_0

    .line 67764256
    :cond_3
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 67764257
    .line 67764258
    :goto_0
    move-object v3, p2

    .line 67764259
    new-instance p2, Lcom/yxcorp/gifshow/util/rx/a;

    .line 67764260
    .line 67764261
    move-object v0, p2

    .line 67764262
    move-object v1, p0

    .line 67764263
    move-object v2, p1

    .line 67764264
    move v4, p3

    .line 67764265
    move v5, p4

    .line 67764266
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/rx/a;-><init>(Lcom/yxcorp/gifshow/util/rx/RxBus;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZI)V

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    return-object p1
.end method

.method public l(Ljava/lang/Class;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;Z)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->k(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    return-object p1
.end method

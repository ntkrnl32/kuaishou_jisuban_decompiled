.class public final synthetic Lcom/yxcorp/gifshow/util/rx/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/rx/RxBus;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/rx/RxBus;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/rx/a;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/rx/a;->c:Ljava/lang/Class;

    iput-object p3, p0, Lcom/yxcorp/gifshow/util/rx/a;->d:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/util/rx/a;->e:Z

    iput p5, p0, Lcom/yxcorp/gifshow/util/rx/a;->f:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/rx/a;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lcom/yxcorp/gifshow/util/rx/a;->c:Ljava/lang/Class;

    .line 17235971
    .line 17235972
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/rx/a;->d:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 17235973
    .line 17235974
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/util/rx/a;->e:Z

    .line 17235975
    .line 17235976
    iget v5, p0, Lcom/yxcorp/gifshow/util/rx/a;->f:I

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v8, Lrwi/a;

    .line 17235985
    .line 17235986
    invoke-direct {v8, p1}, Lrwi/a;-><init>(Leek/u;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->a:Lsab/d;

    .line 17235990
    .line 17235991
    move-object v2, v7

    .line 17235992
    move-object v6, v8

    .line 17235993
    invoke-interface/range {v1 .. v6}, Lsab/d;->g(Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;ZILsab/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    new-instance v1, Lrwi/b;

    .line 17235997
    .line 17235998
    invoke-direct {v1, v0, v7, v8}, Lrwi/b;-><init>(Lcom/yxcorp/gifshow/util/rx/RxBus;Ljava/lang/Class;Lsab/a;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {p1, v1}, Leek/u;->setCancellable(Lhek/f;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method

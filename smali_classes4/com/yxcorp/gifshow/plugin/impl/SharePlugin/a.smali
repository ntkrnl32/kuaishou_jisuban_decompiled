.class public final synthetic Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lezh/b;

.field public final synthetic c:Lqni/u1;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic e:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public synthetic constructor <init>(Lezh/b;Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;->b:Lezh/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;->c:Lqni/u1;

    iput-object p3, p0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p4, p0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;->e:Lcom/yxcorp/gifshow/share/KwaiOperator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;->b:Lezh/b;

    .line 655361
    .line 655362
    iget-object v1, p0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;->c:Lqni/u1;

    .line 655363
    .line 655364
    iget-object v2, p0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 655365
    .line 655366
    iget-object v3, p0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/a;->e:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 655367
    .line 655368
    invoke-static {v1, v2}, Lezh/a;->i(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)Lezh/a;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v4

    .line 655372
    invoke-interface {v0, v4}, Lezh/b;->a(Lezh/a;)V

    .line 655373
    .line 655374
    .line 655375
    invoke-interface {v1, v3}, Lqni/u1;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v3

    .line 655379
    new-instance v4, Lezh/f;

    .line 655380
    .line 655381
    invoke-direct {v4, v0, v1, v2}, Lezh/f;-><init>(Lezh/b;Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 655382
    .line 655383
    .line 655384
    new-instance v5, Lezh/g;

    .line 655385
    .line 655386
    invoke-direct {v5, v0, v1, v2}, Lezh/g;-><init>(Lezh/b;Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method

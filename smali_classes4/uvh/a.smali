.class public final synthetic Luvh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/page/cost/list/ListPageFirstRenderObserver$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvh/a;->a:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    iget-object v0, p0, Luvh/a;->a:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 655366
    .line 655367
    .line 655368
    move-result-wide v1

    .line 655369
    iput-wide v1, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->g:J

    .line 655370
    .line 655371
    iget-object v0, v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->l:Landroid/os/Handler;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$j;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$j;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;->SHOW_REFRESH_TIP:Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;

    .line 17170446
    .line 17170447
    if-ne p1, v0, :cond_2

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$j;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17170450
    .line 17170451
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    const-string v0, "mRecyclerView"

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    :cond_1
    const/4 v1, 0x1

    .line 17170462
    invoke-virtual {p1, v0, v1, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->Je(Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-eqz p1, :cond_2

    .line 17170467
    .line 17170468
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$j;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17170469
    .line 17170470
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;->TIMEOUT:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->Me(Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_2
    :goto_0
    return-void
.end method

.class public final synthetic Lcom/kwai/component/homepage_interface/menu/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/d;->b:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/d;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-string p1, "MenuHelper"

    .line 17170440
    .line 17170441
    const-string v1, "after init, complete before click"

    .line 17170442
    .line 17170443
    invoke-static {p1, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string p1, "home_menu_slide_begin"

    .line 17170447
    .line 17170448
    invoke-static {p1}, Lcs7/a;->b(Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17170452
    .line 17170453
    new-instance v1, Lcs7/f;

    .line 17170454
    .line 17170455
    invoke-direct {v1, v0}, Lcs7/f;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

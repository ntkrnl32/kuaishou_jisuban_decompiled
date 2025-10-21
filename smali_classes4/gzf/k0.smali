.class public final synthetic Lgzf/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lgzf/m0;


# direct methods
.method public synthetic constructor <init>(Lgzf/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/k0;->b:Lgzf/m0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lgzf/k0;->b:Lgzf/m0;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSidebarMenuTitleColor:Ljava/lang/String;

    .line 17170440
    .line 17170441
    iget-object v0, v0, Lgzf/m0;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170442
    .line 17170443
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mColor:I

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lrs7/r;->g(Ljava/lang/String;I)I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.class public final synthetic Lgzf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lgzf/g0;


# direct methods
.method public synthetic constructor <init>(Lgzf/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/u;->b:Lgzf/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lgzf/u;->b:Lgzf/g0;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170437
    .line 17170438
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget-boolean v0, v0, Lgzf/g0;->w:Z

    .line 17170441
    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSidebarMenuEditorIconSuffix:Ljava/lang/String;

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSidebarMenuIconSuffix:Ljava/lang/String;

    .line 17170448
    .line 17170449
    :goto_0
    invoke-static {v1, p1}, Lrs7/r;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

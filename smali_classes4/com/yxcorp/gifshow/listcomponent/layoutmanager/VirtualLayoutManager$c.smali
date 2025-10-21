.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo9g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$c;->a:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/LayoutView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/LayoutView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.class public final Lnzf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/menudot/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnzf/a;


# direct methods
.method public constructor <init>(Lnzf/a;)V
    .locals 0

    iput-object p1, p0, Lnzf/a$c;->a:Lnzf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    const-class v0, Lnzf/a$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, 0x34c80eb4

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 655379
    .line 655380
    iget-object v1, p0, Lnzf/a$c;->a:Lnzf/a;

    .line 655381
    .line 655382
    invoke-virtual {v1}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655387
    .line 655388
    iget-object v2, p0, Lnzf/a$c;->a:Lnzf/a;

    .line 655389
    .line 655390
    iget-object v2, v2, Lnzf/a;->i:Lut7/d;

    .line 655391
    .line 655392
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 655393
    .line 655394
    .line 655395
    return-void
.end method

.class public Lnzf/a1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/menudot/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnzf/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnzf/a1;


# direct methods
.method public constructor <init>(Lnzf/a1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnzf/a1$a;->a:Lnzf/a1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lnzf/a1$a;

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
    const/16 v1, 0x454

    .line 655381
    .line 655382
    iget-object v2, p0, Lnzf/a1$a;->a:Lnzf/a1;

    .line 655383
    .line 655384
    iget-object v2, v2, Lnzf/a1;->l:Lut7/d;

    .line 655385
    .line 655386
    invoke-interface {v0, v1, v2}, Lcom/kwai/component/menudot/b;->g(ILut7/d;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

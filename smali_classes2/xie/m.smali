.class public final synthetic Lxie/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxie/w;

.field public final synthetic c:Lyv7/b;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lxie/w;Lyv7/b;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/m;->b:Lxie/w;

    iput-object p2, p0, Lxie/m;->c:Lyv7/b;

    iput-object p3, p0, Lxie/m;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 786432
    iget-object v0, p0, Lxie/m;->b:Lxie/w;

    .line 786433
    .line 786434
    iget-object v1, p0, Lxie/m;->c:Lyv7/b;

    .line 786435
    .line 786436
    iget-object v9, p0, Lxie/m;->d:Ljava/util/Map;

    .line 786437
    .line 786438
    iget-object v10, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786439
    .line 786440
    new-instance v11, Ljava/util/ArrayList;

    .line 786441
    .line 786442
    invoke-virtual {v1}, Lyv7/b;->c()Ljava/util/List;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, v0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    const-class v7, Lxie/w;

    .line 786452
    .line 786453
    const/4 v6, 0x0

    .line 786454
    const-string v8, "11"

    .line 786455
    .line 786456
    move-object v2, v10

    .line 786457
    move-object v3, v11

    .line 786458
    move-object v4, v9

    .line 786459
    move-object v5, v0

    .line 786460
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_0

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_0
    invoke-static {v10, v11, v9, v0}, Lxie/z;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/util/Map;Lkbg/o0;)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    return-void
.end method

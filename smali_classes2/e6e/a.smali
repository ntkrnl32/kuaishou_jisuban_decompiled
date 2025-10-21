.class public final Le6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg5k/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;)V
    .locals 0

    iput-object p1, p0, Le6e/a;->a:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 786432
    const-class v0, Le6e/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    iget-object v0, p0, Le6e/a;->a:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBiFeedsKrnFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    :goto_0
    return-object v0
.end method

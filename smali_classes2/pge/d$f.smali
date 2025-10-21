.class public final Lpge/d$f;
.super Liik/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpge/d;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lpge/d;


# direct methods
.method public constructor <init>(Lpge/d;Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lpge/d$f;->e:Lpge/d;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Liik/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 2

    .line 786432
    const-class v0, Lpge/d$f;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-super {p0}, Liik/c;->e()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lpge/d$f;->e:Lpge/d;

    .line 786459
    .line 786460
    iget v0, v0, Lpge/d;->x0:I

    .line 786461
    .line 786462
    if-eq v0, v1, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v1, 0x0

    .line 786466
    :goto_0
    return v1
.end method

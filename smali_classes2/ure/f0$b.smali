.class public final Lure/f0$b;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lure/f0;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lure/f0;


# direct methods
.method public constructor <init>(Lure/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lure/f0$b;->a:Lure/f0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 4

    .line 786432
    const-class v0, Lure/f0$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const/4 v1, 0x0

    .line 786451
    new-array v1, v1, [Ljava/lang/Object;

    .line 786452
    .line 786453
    const-string v2, "SmallWindowPlayController"

    .line 786454
    .line 786455
    const-string v3, "onDataSetChanged"

    .line 786456
    .line 786457
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x2

    .line 786461
    const-string v1, "load_more_end"

    .line 786462
    .line 786463
    const/4 v2, 0x0

    .line 786464
    invoke-static {v1, v2, v0, v2}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lure/f0$b;->a:Lure/f0;

    .line 786468
    .line 786469
    const/4 v1, 0x1

    .line 786470
    invoke-static {v0, v2, v1, v2}, Lure/f0;->c(Lure/f0;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

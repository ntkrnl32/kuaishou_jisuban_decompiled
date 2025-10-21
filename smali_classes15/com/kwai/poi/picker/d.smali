.class public Lcom/kwai/poi/picker/d;
.super Lydi/r;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/r<",
        "Lcom/kuaishou/android/model/mix/Location;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# instance fields
.field public final i:Lcom/kwai/poi/picker/c;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lydi/r;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/poi/picker/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/poi/picker/d;->i:Lcom/kwai/poi/picker/c;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/poi/picker/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lkdb/q;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0}, Lkdb/q;-><init>(Lcom/kwai/poi/picker/d;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v1, 0x7f0925c3

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public m()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/d;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/kwai/poi/picker/d;->doBindView(Landroid/view/View;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

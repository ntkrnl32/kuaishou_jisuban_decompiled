.class public final Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;
.super Lqq9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;-><init>(Landroid/content/Context;Lqq9/h;Lbr9/k;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lgr9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lqq9/c;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->z()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->A()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$b;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 65558
    .line 65559
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    iput-boolean v1, v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->F0:Z

    .line 65563
    .line 65564
    return-void
.end method

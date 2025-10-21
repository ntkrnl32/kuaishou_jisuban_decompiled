.class public Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$a;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$a;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$a;->b:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 327692
    .line 327693
    iget v1, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->O0:I

    .line 327694
    .line 327695
    if-ltz v1, :cond_1

    .line 327696
    .line 327697
    const/4 v2, 0x0

    .line 327698
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v(II)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

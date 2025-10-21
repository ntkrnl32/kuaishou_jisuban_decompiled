.class public final Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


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
    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;FI)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;

    .line 51183633
    .line 51183634
    const-string v6, "1"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result p3

    .line 51183642
    if-eqz p3, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    const-string p3, "interactiveTab"

    .line 51183646
    .line 51183647
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    const/4 p1, 0x0

    .line 51183651
    const/4 p3, 0x1

    .line 51183652
    const/4 v0, 0x0

    .line 51183653
    cmpg-float p1, p2, p1

    .line 51183654
    .line 51183655
    if-nez p1, :cond_1

    .line 51183656
    .line 51183657
    const/4 p1, 0x1

    .line 51183658
    goto :goto_0

    .line 51183659
    :cond_1
    const/4 p1, 0x0

    .line 51183660
    :goto_0
    if-nez p1, :cond_3

    .line 51183661
    .line 51183662
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51183663
    .line 51183664
    cmpg-float p1, p2, p1

    .line 51183665
    .line 51183666
    if-nez p1, :cond_2

    .line 51183667
    .line 51183668
    goto :goto_1

    .line 51183669
    :cond_2
    const/4 p3, 0x0

    .line 51183670
    :goto_1
    if-eqz p3, :cond_4

    .line 51183671
    .line 51183672
    :cond_3
    iget-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$d;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 51183673
    .line 51183674
    invoke-virtual {p1}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->A()V

    .line 51183675
    .line 51183676
    .line 51183677
    :cond_4
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/growth/widget/c$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/c;->i(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/WidgetType;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/c;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$j;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/c$j;->c:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c$j;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/c$j;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17563663
    .line 17563664
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 17563665
    .line 17563666
    if-eqz v0, :cond_6

    .line 17563667
    .line 17563668
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/c$j;->c:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563669
    .line 17563670
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/widget/c;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p1

    .line 17563674
    invoke-virtual {v0, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    if-eqz p1, :cond_6

    .line 17563679
    .line 17563680
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c$j;->b:Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17563681
    .line 17563682
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/c$j;->c:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17563683
    .line 17563684
    array-length v2, p1

    .line 17563685
    const/4 v3, 0x0

    .line 17563686
    const/4 v4, 0x0

    .line 17563687
    :goto_0
    if-ge v4, v2, :cond_6

    .line 17563688
    .line 17563689
    aget v5, p1, v4

    .line 17563690
    .line 17563691
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 17563692
    .line 17563693
    if-eqz v6, :cond_5

    .line 17563694
    .line 17563695
    sget-object v7, Ldyf/h;->a:Ldyf/h$a;

    .line 17563696
    .line 17563697
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    const-class v8, Ldyf/h$a;

    .line 17563701
    .line 17563702
    const-string v9, "16"

    .line 17563703
    .line 17563704
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v8

    .line 17563708
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17563709
    .line 17563710
    if-eq v8, v9, :cond_1

    .line 17563711
    .line 17563712
    check-cast v8, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 17563713
    .line 17563714
    goto :goto_3

    .line 17563715
    :cond_1
    new-instance v8, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 17563716
    .line 17563717
    const-string v9, "combine"

    .line 17563718
    .line 17563719
    invoke-direct {v8, v9}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;-><init>(Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v9, "MzAyXzBfMTY4MTA5ODM4Mjc3N19fNTY1Nw"

    .line 17563723
    .line 17563724
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->j(Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const/4 v9, 0x0

    .line 17563728
    :goto_1
    const/4 v10, 0x7

    .line 17563729
    if-ge v9, v10, :cond_4

    .line 17563730
    .line 17563731
    new-instance v10, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 17563732
    .line 17563733
    invoke-direct {v10}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    sget-object v11, Ldyf/h;->b:[Ljava/lang/String;

    .line 17563737
    .line 17563738
    aget-object v11, v11, v9

    .line 17563739
    .line 17563740
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->p(Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    if-eqz v9, :cond_3

    .line 17563744
    .line 17563745
    const/4 v11, 0x4

    .line 17563746
    if-eq v9, v11, :cond_2

    .line 17563747
    .line 17563748
    goto :goto_2

    .line 17563749
    :cond_2
    const-string v11, "\u65b0"

    .line 17563750
    .line 17563751
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->k(Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v11, "#FE3666"

    .line 17563755
    .line 17563756
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->l(Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    goto :goto_2

    .line 17563760
    :cond_3
    const-string v11, "\u70ed"

    .line 17563761
    .line 17563762
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->k(Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v11, "#FF4F00"

    .line 17563766
    .line 17563767
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->l(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :goto_2
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g()Ljava/util/List;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v11

    .line 17563774
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    add-int/lit8 v9, v9, 0x1

    .line 17563778
    .line 17563779
    goto :goto_1

    .line 17563780
    :cond_4
    :goto_3
    invoke-virtual {v7, v8, v1}, Ldyf/h$a;->f(Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/widget/RemoteViews;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v7

    .line 17563784
    invoke-virtual {v6, v5, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 17563788
    .line 17563789
    goto :goto_0

    .line 17563790
    :cond_6
    :goto_4
    return-void
.end method

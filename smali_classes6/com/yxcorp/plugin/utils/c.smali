.class public final synthetic Lcom/yxcorp/plugin/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/utils/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/utils/c;

    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/c;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/utils/c;->b:Lcom/yxcorp/plugin/utils/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1179648
    sget-object v0, Lf3k/c;->a:Lf3k/c;

    .line 1179649
    .line 1179650
    const-class v0, Lf3k/c;

    .line 1179651
    .line 1179652
    const/4 v1, 0x0

    .line 1179653
    const-string v2, "44"

    .line 1179654
    .line 1179655
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179656
    .line 1179657
    .line 1179658
    move-result-object v1

    .line 1179659
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1179660
    .line 1179661
    if-eq v1, v3, :cond_0

    .line 1179662
    .line 1179663
    check-cast v1, Ljava/lang/Boolean;

    .line 1179664
    .line 1179665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179666
    .line 1179667
    .line 1179668
    move-result v0

    .line 1179669
    goto :goto_2

    .line 1179670
    :cond_0
    const-string v1, "KEY_ENABLE_COMMENT_SIMILAR_EMOTION"

    .line 1179671
    .line 1179672
    const/4 v3, 0x0

    .line 1179673
    invoke-static {v1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v1

    .line 1179677
    const/4 v4, 0x1

    .line 1179678
    if-nez v1, :cond_2

    .line 1179679
    .line 1179680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v1

    .line 1179684
    sget-object v5, Lf3k/d;->a:Lf3k/d;

    .line 1179685
    .line 1179686
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179687
    .line 1179688
    .line 1179689
    sget-object v5, Lf3k/d;->i:Ljava/lang/String;

    .line 1179690
    .line 1179691
    invoke-interface {v1, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v1

    .line 1179695
    if-eqz v1, :cond_1

    .line 1179696
    .line 1179697
    goto :goto_0

    .line 1179698
    :cond_1
    const/4 v1, 0x0

    .line 1179699
    goto :goto_1

    .line 1179700
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 1179701
    :goto_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v5

    .line 1179705
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1179706
    .line 1179707
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179708
    .line 1179709
    .line 1179710
    const-string v7, "similarEmotionSwitch: "

    .line 1179711
    .line 1179712
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179713
    .line 1179714
    .line 1179715
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v6

    .line 1179722
    new-array v7, v3, [Ljava/lang/Object;

    .line 1179723
    .line 1179724
    const-string v8, "CommentEmotionExperiment"

    .line 1179725
    .line 1179726
    invoke-virtual {v5, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-static {}, Lf3k/c;->D()J

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-wide v5

    .line 1179733
    if-eqz v1, :cond_3

    .line 1179734
    .line 1179735
    const-wide/16 v7, 0x0

    .line 1179736
    .line 1179737
    cmp-long v1, v5, v7

    .line 1179738
    .line 1179739
    if-lez v1, :cond_3

    .line 1179740
    .line 1179741
    const/4 v3, 0x1

    .line 1179742
    :cond_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179743
    .line 1179744
    .line 1179745
    move v0, v3

    .line 1179746
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v0

    .line 1179750
    return-object v0
.end method

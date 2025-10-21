.class public final Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER;->performEntryAction(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;J)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER$a;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    iput-wide p2, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER$a;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER$a;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 1179660
    .line 1179661
    iget-object v1, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 1179662
    .line 1179663
    iget-object v2, v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179664
    .line 1179665
    sget-object v3, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1179666
    .line 1179667
    const/4 v4, 0x0

    .line 1179668
    if-ne v2, v3, :cond_2

    .line 1179669
    .line 1179670
    const v2, 0xf4240

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v2

    .line 1179677
    const/16 v3, 0x8

    .line 1179678
    .line 1179679
    const-class v5, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 1179680
    .line 1179681
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1179682
    .line 1179683
    .line 1179684
    move-result v6

    .line 1179685
    const/4 v7, 0x0

    .line 1179686
    if-eqz v6, :cond_1

    .line 1179687
    .line 1179688
    const/4 v6, 0x7

    .line 1179689
    new-array v6, v6, [Ljava/lang/Object;

    .line 1179690
    .line 1179691
    aput-object v0, v6, v4

    .line 1179692
    .line 1179693
    const/4 v8, 0x1

    .line 1179694
    aput-object v1, v6, v8

    .line 1179695
    .line 1179696
    const/4 v8, 0x2

    .line 1179697
    aput-object v7, v6, v8

    .line 1179698
    .line 1179699
    const/4 v8, 0x3

    .line 1179700
    aput-object v2, v6, v8

    .line 1179701
    .line 1179702
    const/4 v8, 0x4

    .line 1179703
    aput-object v7, v6, v8

    .line 1179704
    .line 1179705
    const/4 v8, 0x5

    .line 1179706
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v3

    .line 1179710
    aput-object v3, v6, v8

    .line 1179711
    .line 1179712
    const/4 v3, 0x6

    .line 1179713
    aput-object v7, v6, v3

    .line 1179714
    .line 1179715
    const-string v3, "12"

    .line 1179716
    .line 1179717
    invoke-static {v6, v7, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179718
    .line 1179719
    .line 1179720
    move-result v3

    .line 1179721
    if-eqz v3, :cond_1

    .line 1179722
    .line 1179723
    goto :goto_0

    .line 1179724
    :cond_1
    const v3, 0xf4242

    .line 1179725
    .line 1179726
    .line 1179727
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v3

    .line 1179731
    invoke-virtual {v0, v1, v7, v2, v3}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1179732
    .line 1179733
    .line 1179734
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179737
    .line 1179738
    .line 1179739
    const-string v1, "ACTION_WAIT_ANSWER \u7b49\u5f85\u4e0a\u884c\u8d85\u65f6\uff0c\u65f6\u957f\uff1a"

    .line 1179740
    .line 1179741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179742
    .line 1179743
    .line 1179744
    iget-wide v1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER$a;->c:J

    .line 1179745
    .line 1179746
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179747
    .line 1179748
    .line 1179749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v0

    .line 1179753
    new-array v1, v4, [Ljava/lang/Object;

    .line 1179754
    .line 1179755
    const-string v2, "SearchBrandLinkManager"

    .line 1179756
    .line 1179757
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179758
    .line 1179759
    .line 1179760
    return-void
.end method

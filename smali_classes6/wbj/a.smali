.class public abstract Lwbj/a;
.super Lzbj/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lzbj/e;)V
    .locals 7

    .line 17235968
    const-string v0, "taskProtocol"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    const/4 v5, 0x3

    .line 17235976
    const/4 v6, 0x0

    .line 17235977
    move-object v1, p0

    .line 17235978
    move-object v4, p1

    .line 17235979
    invoke-direct/range {v1 .. v6}, Lzbj/d;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;Lzbj/e;ILrfk/u;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public abstract j()Lcom/yxcorp/gifshow/widget/pip/KsPipType;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1179648
    const-class v0, Lwbj/a;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/String;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    const-string v1, "{\"taskId\":\""

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {p0}, Lzbj/d;->h()Ljava/lang/String;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v1

    .line 1179677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179678
    .line 1179679
    .line 1179680
    const-string v1, "\",\"subBiz\":\""

    .line 1179681
    .line 1179682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179683
    .line 1179684
    .line 1179685
    invoke-virtual {p0}, Lzbj/d;->g()Ljava/lang/String;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v1

    .line 1179689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179690
    .line 1179691
    .line 1179692
    const-string v1, "\",\"pipType\":\""

    .line 1179693
    .line 1179694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {p0}, Lwbj/a;->j()Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v1

    .line 1179701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179702
    .line 1179703
    .line 1179704
    const-string v1, "\",\"priority\":"

    .line 1179705
    .line 1179706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-virtual {p0}, Lzbj/d;->e()I

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v1

    .line 1179713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    .line 1179716
    const-string v1, ",\"enable\":"

    .line 1179717
    .line 1179718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-virtual {p0}, Lzbj/d;->b()Z

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v1

    .line 1179725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179726
    .line 1179727
    .line 1179728
    const-string v1, ",\"isExclusive\":"

    .line 1179729
    .line 1179730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-virtual {p0}, Lzbj/d;->c()Z

    .line 1179734
    .line 1179735
    .line 1179736
    move-result v1

    .line 1179737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    .line 1179740
    const-string v1, ",\"isWaitAcceptable\":"

    .line 1179741
    .line 1179742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-virtual {p0}, Lzbj/d;->d()Z

    .line 1179746
    .line 1179747
    .line 1179748
    move-result v1

    .line 1179749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179750
    .line 1179751
    .line 1179752
    const/16 v1, 0x7d

    .line 1179753
    .line 1179754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179755
    .line 1179756
    .line 1179757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v0

    .line 1179761
    return-object v0
.end method

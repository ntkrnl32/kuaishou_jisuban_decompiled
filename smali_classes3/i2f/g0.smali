.class public final Li2f/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;


# instance fields
.field public final synthetic b:Li2f/e0$b;


# direct methods
.method public constructor <init>(Li2f/e0$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li2f/g0;->b:Li2f/e0$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onSessionReport(Loaa/h;)V
    .locals 6

    .line 17563648
    const-class v0, Li2f/g0;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "data"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Li2f/g0;->b:Li2f/e0$b;

    .line 17563665
    .line 17563666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v1, Li2f/e0$b;

    .line 17563670
    .line 17563671
    const-string v2, "6"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17563681
    .line 17563682
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17563686
    .line 17563687
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    new-instance v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17563691
    .line 17563692
    invoke-direct {v3}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v4, "cny_2024"

    .line 17563696
    .line 17563697
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 17563698
    .line 17563699
    iget-object v4, v0, Li2f/e0$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 17563700
    .line 17563701
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;->mVideoUrl:Ljava/lang/String;

    .line 17563702
    .line 17563703
    iput-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playUrl:Ljava/lang/String;

    .line 17563704
    .line 17563705
    const/4 v4, 0x0

    .line 17563706
    iput v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playVideoType:I

    .line 17563707
    .line 17563708
    const/4 v4, 0x1

    .line 17563709
    iput v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 17563710
    .line 17563711
    iget-object v0, v0, Li2f/e0$b;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563712
    .line 17563713
    if-nez v0, :cond_2

    .line 17563714
    .line 17563715
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    :cond_2
    iput-object v0, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563720
    .line 17563721
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    const-string v4, "cny24_action"

    .line 17563726
    .line 17563727
    const-string v5, "eve_popup"

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    iput-object v0, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 17563737
    .line 17563738
    iget-wide v4, p1, Loaa/h;->b:J

    .line 17563739
    .line 17563740
    iput-wide v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 17563741
    .line 17563742
    iget-wide v4, p1, Loaa/h;->c:J

    .line 17563743
    .line 17563744
    iput-wide v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 17563745
    .line 17563746
    invoke-static {}, Ll99/d;->a()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-eqz v0, :cond_3

    .line 17563751
    .line 17563752
    iget-object p1, p1, Loaa/h;->o:Ljava/lang/String;

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_3
    iget-object p1, p1, Loaa/h;->p:Ljava/lang/String;

    .line 17563756
    .line 17563757
    :goto_0
    iput-object p1, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 17563758
    .line 17563759
    iput-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 17563760
    .line 17563761
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    invoke-static {p1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :goto_1
    return-void
.end method

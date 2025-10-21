.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/a;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    const/4 v0, 0x0

    .line 17563667
    new-array v1, v0, [Ljava/lang/Object;

    .line 17563668
    .line 17563669
    const-string v2, "PushSettingAnim"

    .line 17563670
    .line 17563671
    const-string v3, "activity resumed"

    .line 17563672
    .line 17563673
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563674
    .line 17563675
    .line 17563676
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563677
    .line 17563678
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563679
    .line 17563680
    check-cast p1, Lfek/b;

    .line 17563681
    .line 17563682
    if-eqz p1, :cond_1

    .line 17563683
    .line 17563684
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17563685
    .line 17563686
    .line 17563687
    :cond_1
    sget-object p1, Llsf/p;->a:Llsf/p;

    .line 17563688
    .line 17563689
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/a;->c:Landroid/app/Activity;

    .line 17563690
    .line 17563691
    new-instance v2, Llsf/e;

    .line 17563692
    .line 17563693
    invoke-direct {v2, v1}, Llsf/e;-><init>(Landroid/app/Activity;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    const-class v1, Llsf/p;

    .line 17563700
    .line 17563701
    const-string v3, "16"

    .line 17563702
    .line 17563703
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_2

    .line 17563708
    .line 17563709
    goto/16 :goto_2

    .line 17563710
    .line 17563711
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v1

    .line 17563715
    if-eqz v1, :cond_3

    .line 17563716
    .line 17563717
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v1

    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_3
    const/4 v1, 0x0

    .line 17563723
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v3

    .line 17563727
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v5, "retryReportMission\uff0c opened: "

    .line 17563733
    .line 17563734
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v5, " backToApp"

    .line 17563741
    .line 17563742
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v4

    .line 17563749
    new-array v5, v0, [Ljava/lang/Object;

    .line 17563750
    .line 17563751
    const-string v6, "PushSettingAnim_Encourage"

    .line 17563752
    .line 17563753
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v3, ""

    .line 17563757
    .line 17563758
    const-string v4, "BACK_TO_APP"

    .line 17563759
    .line 17563760
    if-nez v1, :cond_4

    .line 17563761
    .line 17563762
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    new-array v2, v0, [Ljava/lang/Object;

    .line 17563767
    .line 17563768
    const-string v5, "didn\'t open push, clear task and return"

    .line 17563769
    .line 17563770
    invoke-virtual {v1, v6, v5, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Llsf/p;->j()V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {p1, v0, v4, v0, v3}, Llsf/p;->g(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_2

    .line 17563780
    :cond_4
    sget-boolean v1, Llsf/p;->g:Z

    .line 17563781
    .line 17563782
    if-eqz v1, :cond_7

    .line 17563783
    .line 17563784
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563791
    .line 17563792
    .line 17563793
    const-string v3, "clicked jump to target url "

    .line 17563794
    .line 17563795
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    sget-object v3, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 17563799
    .line 17563800
    const/4 v4, 0x0

    .line 17563801
    if-eqz v3, :cond_5

    .line 17563802
    .line 17563803
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->targetUrl:Ljava/lang/String;

    .line 17563804
    .line 17563805
    goto :goto_1

    .line 17563806
    :cond_5
    move-object v3, v4

    .line 17563807
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v1

    .line 17563814
    new-array v3, v0, [Ljava/lang/Object;

    .line 17563815
    .line 17563816
    invoke-virtual {p1, v6, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563817
    .line 17563818
    .line 17563819
    sget-object p1, Llsf/p;->d:Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;

    .line 17563820
    .line 17563821
    if-eqz p1, :cond_6

    .line 17563822
    .line 17563823
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/notification/model/MissionInfo;->targetUrl:Ljava/lang/String;

    .line 17563824
    .line 17563825
    :cond_6
    invoke-virtual {v2, v4}, Llsf/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563826
    .line 17563827
    .line 17563828
    sput-boolean v0, Llsf/p;->g:Z

    .line 17563829
    .line 17563830
    goto :goto_2

    .line 17563831
    :cond_7
    sget-object v1, Llsf/p;->h:Ljava/lang/String;

    .line 17563832
    .line 17563833
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v1

    .line 17563837
    if-nez v1, :cond_8

    .line 17563838
    .line 17563839
    sget-object v1, Llsf/p;->h:Ljava/lang/String;

    .line 17563840
    .line 17563841
    const/16 v2, 0xbb8

    .line 17563842
    .line 17563843
    invoke-static {v1, v2}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 17563844
    .line 17563845
    .line 17563846
    const/4 v1, 0x1

    .line 17563847
    sget-object v2, Llsf/p;->h:Ljava/lang/String;

    .line 17563848
    .line 17563849
    invoke-virtual {p1, v1, v4, v0, v2}, Llsf/p;->g(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 17563850
    .line 17563851
    .line 17563852
    sput-object v3, Llsf/p;->h:Ljava/lang/String;

    .line 17563853
    .line 17563854
    goto :goto_2

    .line 17563855
    :cond_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object v1

    .line 17563859
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563860
    .line 17563861
    const-string v2, "retry report result"

    .line 17563862
    .line 17563863
    invoke-virtual {v1, v6, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563864
    .line 17563865
    .line 17563866
    invoke-static {}, Lpmf/a;->r()Ljava/lang/String;

    .line 17563867
    .line 17563868
    .line 17563869
    move-result-object v0

    .line 17563870
    sget-object v1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/g;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/g;

    .line 17563871
    .line 17563872
    invoke-virtual {p1, v0, v1}, Llsf/p;->i(Ljava/lang/String;Lqfk/p;)V

    .line 17563873
    .line 17563874
    .line 17563875
    :goto_2
    return-void
.end method

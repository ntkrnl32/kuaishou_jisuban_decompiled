.class public final Lpsf/p;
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


# static fields
.field public static final b:Lpsf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpsf/p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpsf/p;

    invoke-direct {v0}, Lpsf/p;-><init>()V

    sput-object v0, Lpsf/p;->b:Lpsf/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/permisson/SceneDialogCopywritingResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lpsf/p;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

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
    move-result-object v0

    .line 17563666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "request success\uff1a"

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563685
    .line 17563686
    const-string v4, "SceneDialogCopywritingRequestServerAndSaveToLocal"

    .line 17563687
    .line 17563688
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/permisson/SceneDialogCopywritingResponse;->getGuidePopUp()Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    if-eqz v0, :cond_3

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/permisson/SceneDialogCopywritingResponse;->getGuidePopUp()Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->isAvailable()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-nez v0, :cond_1

    .line 17563706
    .line 17563707
    goto/16 :goto_1

    .line 17563708
    .line 17563709
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563710
    .line 17563711
    new-instance v0, Lpsf/c;

    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/permisson/SceneDialogCopywritingResponse;->getGuidePopUp()Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->getTitle()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/permisson/SceneDialogCopywritingResponse;->getGuidePopUp()Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v3

    .line 17563725
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->getContent()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    new-instance v5, Lpsf/b;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/permisson/SceneDialogCopywritingResponse;->getGuidePopUp()Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v6

    .line 17563735
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->getIgnoreButton()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v6

    .line 17563739
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/permisson/SceneDialogCopywritingResponse;->getGuidePopUp()Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/permisson/GuidePopUp;->getConfirmButton()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    invoke-direct {v5, v6, p1}, Lpsf/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-direct {v0, v1, v3, v5}, Lpsf/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lpsf/b;)V

    .line 17563751
    .line 17563752
    .line 17563753
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563754
    .line 17563755
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    const-string v0, "KWAI_GSON.toJson(text)"

    .line 17563760
    .line 17563761
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    sget-object v0, Lpsf/r;->b:Landroid/content/SharedPreferences;

    .line 17563765
    .line 17563766
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    const-string v3, "SceneCopywriting"

    .line 17563771
    .line 17563772
    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-wide v5

    .line 17563783
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    const-string v0, "sceneDialogCopywritingRequestSuccessTime"

    .line 17563788
    .line 17563789
    invoke-interface {p1, v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result p1

    .line 17563797
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563805
    goto :goto_0

    .line 17563806
    :catchall_0
    move-exception p1

    .line 17563807
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563808
    .line 17563809
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    if-nez p1, :cond_2

    .line 17563822
    .line 17563823
    goto :goto_2

    .line 17563824
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563829
    .line 17563830
    const-string v1, "save copywriting to sp error"

    .line 17563831
    .line 17563832
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563833
    .line 17563834
    .line 17563835
    goto :goto_2

    .line 17563836
    :cond_3
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object p1

    .line 17563840
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563841
    .line 17563842
    const-string v1, "request success, but guidePopUp is null or some data is empty"

    .line 17563843
    .line 17563844
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563845
    .line 17563846
    .line 17563847
    :goto_2
    return-void
.end method

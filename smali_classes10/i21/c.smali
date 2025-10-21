.class public final Li21/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Li21/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x1

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz p0, :cond_3

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMNeedReportWhenClose()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_3

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMReportId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    if-eqz p0, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    if-nez p0, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 p0, 0x0

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973870
    :goto_1
    if-nez p0, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_3
    const/4 v0, 0x0

    .line 16973874
    :goto_2
    return v0
.end method

.method public static final b(Landroid/app/Activity;ZILbea/k;)V
    .locals 8

    .line 68681728
    const-class v0, Li21/c;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    const/4 v5, 0x0

    .line 68681745
    const-class v6, Li21/c;

    .line 68681746
    .line 68681747
    const-string v7, "2"

    .line 68681748
    .line 68681749
    move-object v1, p0

    .line 68681750
    move-object v4, p3

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v0

    .line 68681755
    if-eqz v0, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    const-string v0, "positiveBtnCallback"

    .line 68681759
    .line 68681760
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681761
    .line 68681762
    .line 68681763
    if-nez p0, :cond_1

    .line 68681764
    .line 68681765
    return-void

    .line 68681766
    :cond_1
    const v0, 0x7f112766

    .line 68681767
    .line 68681768
    .line 68681769
    const v1, 0x348c642a

    .line 68681770
    .line 68681771
    .line 68681772
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68681773
    .line 68681774
    .line 68681775
    move-result-object v1

    .line 68681776
    check-cast v1, Lbk8/h;

    .line 68681777
    .line 68681778
    invoke-interface {v1}, Lbk8/h;->e2()Z

    .line 68681779
    .line 68681780
    .line 68681781
    move-result v1

    .line 68681782
    const/4 v2, 0x0

    .line 68681783
    if-eqz v1, :cond_2

    .line 68681784
    .line 68681785
    const v0, 0x7f11290c

    .line 68681786
    .line 68681787
    .line 68681788
    const v1, 0x7f11290d

    .line 68681789
    .line 68681790
    .line 68681791
    const/4 v3, 0x1

    .line 68681792
    const v0, 0x7f11290d

    .line 68681793
    .line 68681794
    .line 68681795
    const v1, 0x7f11290c

    .line 68681796
    .line 68681797
    .line 68681798
    goto :goto_0

    .line 68681799
    :cond_2
    const v1, 0x7f112765

    .line 68681800
    .line 68681801
    .line 68681802
    const/4 v3, 0x0

    .line 68681803
    :goto_0
    new-instance v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681804
    .line 68681805
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 68681806
    .line 68681807
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 68681808
    .line 68681809
    const-string v7, "PendantLongClose"

    .line 68681810
    .line 68681811
    invoke-direct {v4, p0, v5, v6, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 68681812
    .line 68681813
    .line 68681814
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68681815
    .line 68681816
    .line 68681817
    move-result-object p0

    .line 68681818
    invoke-virtual {v4, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681819
    .line 68681820
    .line 68681821
    if-eqz v3, :cond_3

    .line 68681822
    .line 68681823
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68681824
    .line 68681825
    .line 68681826
    move-result-object p0

    .line 68681827
    goto :goto_2

    .line 68681828
    :cond_3
    if-eqz p1, :cond_4

    .line 68681829
    .line 68681830
    const p0, 0x7f113954

    .line 68681831
    .line 68681832
    .line 68681833
    goto :goto_1

    .line 68681834
    :cond_4
    const p0, 0x7f112767

    .line 68681835
    .line 68681836
    .line 68681837
    :goto_1
    invoke-static {p0, p2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-object p0

    .line 68681841
    :goto_2
    invoke-virtual {v4, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681842
    .line 68681843
    .line 68681844
    const p0, 0x7f110013

    .line 68681845
    .line 68681846
    .line 68681847
    invoke-virtual {v4, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681848
    .line 68681849
    .line 68681850
    const p0, 0x7f110613

    .line 68681851
    .line 68681852
    .line 68681853
    invoke-virtual {v4, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681854
    .line 68681855
    .line 68681856
    const-string p0, "ENCOURAGE_PENDANT_CLOSED"

    .line 68681857
    .line 68681858
    invoke-virtual {v4, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68681859
    .line 68681860
    .line 68681861
    invoke-static {v4}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object p0

    .line 68681865
    new-instance v0, Li21/c$a;

    .line 68681866
    .line 68681867
    invoke-direct {v0, p1}, Li21/c$a;-><init>(Z)V

    .line 68681868
    .line 68681869
    .line 68681870
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681871
    .line 68681872
    .line 68681873
    new-instance v0, Li21/c$b;

    .line 68681874
    .line 68681875
    invoke-direct {v0, p1, p3}, Li21/c$b;-><init>(ZLbea/k;)V

    .line 68681876
    .line 68681877
    .line 68681878
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681879
    .line 68681880
    .line 68681881
    sget-object p3, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 68681882
    .line 68681883
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 68681884
    .line 68681885
    .line 68681886
    invoke-static {}, Li21/k;->q()Lf21/e;

    .line 68681887
    .line 68681888
    .line 68681889
    move-result-object p0

    .line 68681890
    invoke-interface {p0, p1}, Lf21/e;->c(Z)V

    .line 68681891
    .line 68681892
    .line 68681893
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 68681894
    .line 68681895
    .line 68681896
    move-result-object p0

    .line 68681897
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681898
    .line 68681899
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681900
    .line 68681901
    .line 68681902
    const-string p3, "maxCount="

    .line 68681903
    .line 68681904
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681905
    .line 68681906
    .line 68681907
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681908
    .line 68681909
    .line 68681910
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681911
    .line 68681912
    .line 68681913
    move-result-object p1

    .line 68681914
    new-array p2, v2, [Ljava/lang/Object;

    .line 68681915
    .line 68681916
    invoke-virtual {p0, p1, p2}, Lk31/e;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68681917
    .line 68681918
    .line 68681919
    return-void
.end method

.class public Ltbk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lwij/d;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lhjb/c;)V
    .locals 10

    .line 70516736
    const-class v5, Ltbk/b;

    .line 70516737
    .line 70516738
    const/4 v4, 0x0

    .line 70516739
    const-string v6, "2"

    .line 70516740
    .line 70516741
    move-object v0, p0

    .line 70516742
    move-object v1, p1

    .line 70516743
    move-object v2, p2

    .line 70516744
    move-object v3, p3

    .line 70516745
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516746
    .line 70516747
    .line 70516748
    move-result v0

    .line 70516749
    if-eqz v0, :cond_0

    .line 70516750
    .line 70516751
    return-void

    .line 70516752
    :cond_0
    const-string v0, "ShareSDK_ZZ"

    .line 70516753
    .line 70516754
    const-string v1, "showTokenInfoDialog"

    .line 70516755
    .line 70516756
    invoke-static {v0, v1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516757
    .line 70516758
    .line 70516759
    if-eqz p1, :cond_10

    .line 70516760
    .line 70516761
    if-nez p2, :cond_1

    .line 70516762
    .line 70516763
    goto/16 :goto_4

    .line 70516764
    .line 70516765
    :cond_1
    sget-object v1, Ltbk/i;->d:Ltbk/i;

    .line 70516766
    .line 70516767
    invoke-virtual {v1, p2}, Ltbk/i;->a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z

    .line 70516768
    .line 70516769
    .line 70516770
    move-result v2

    .line 70516771
    if-eqz v2, :cond_2

    .line 70516772
    .line 70516773
    const-string p0, "lastDialogInfo equal model"

    .line 70516774
    .line 70516775
    invoke-static {v0, p0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516776
    .line 70516777
    .line 70516778
    return-void

    .line 70516779
    :cond_2
    iget v2, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 70516780
    .line 70516781
    const/16 v3, 0x69

    .line 70516782
    .line 70516783
    const/4 v4, 0x1

    .line 70516784
    if-ne v2, v3, :cond_4

    .line 70516785
    .line 70516786
    instance-of v2, p2, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;

    .line 70516787
    .line 70516788
    if-eqz v2, :cond_4

    .line 70516789
    .line 70516790
    move-object p0, p2

    .line 70516791
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;

    .line 70516792
    .line 70516793
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;->mDialogKwaiUrl:Ljava/lang/String;

    .line 70516794
    .line 70516795
    iget-object p3, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 70516796
    .line 70516797
    invoke-interface {p1, p0, v4, p3}, Lwij/d;->j(Ljava/lang/String;ZLcom/google/gson/JsonObject;)Z

    .line 70516798
    .line 70516799
    .line 70516800
    move-result p0

    .line 70516801
    if-eqz p0, :cond_3

    .line 70516802
    .line 70516803
    invoke-virtual {v1, p2}, Ltbk/i;->c(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 70516804
    .line 70516805
    .line 70516806
    :cond_3
    return-void

    .line 70516807
    :cond_4
    if-eqz p0, :cond_f

    .line 70516808
    .line 70516809
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 70516810
    .line 70516811
    .line 70516812
    move-result v2

    .line 70516813
    if-eqz v2, :cond_5

    .line 70516814
    .line 70516815
    goto/16 :goto_3

    .line 70516816
    .line 70516817
    :cond_5
    iget v2, p2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 70516818
    .line 70516819
    const/16 v3, 0x64

    .line 70516820
    .line 70516821
    const/16 v5, 0x6d

    .line 70516822
    .line 70516823
    const/4 v6, 0x0

    .line 70516824
    if-lt v2, v3, :cond_6

    .line 70516825
    .line 70516826
    if-gt v2, v5, :cond_6

    .line 70516827
    .line 70516828
    const/4 v2, 0x1

    .line 70516829
    goto :goto_0

    .line 70516830
    :cond_6
    const/4 v2, 0x0

    .line 70516831
    :goto_0
    if-nez v2, :cond_7

    .line 70516832
    .line 70516833
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 70516834
    .line 70516835
    .line 70516836
    move-result-object p0

    .line 70516837
    const p1, 0x7f1139ea

    .line 70516838
    .line 70516839
    .line 70516840
    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 70516841
    .line 70516842
    .line 70516843
    move-result-object p0

    .line 70516844
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 70516845
    .line 70516846
    .line 70516847
    return-void

    .line 70516848
    :cond_7
    new-instance v2, Ltbk/h;

    .line 70516849
    .line 70516850
    invoke-direct {v2}, Ltbk/h;-><init>()V

    .line 70516851
    .line 70516852
    .line 70516853
    iput-object p2, v2, Ltbk/h;->c:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 70516854
    .line 70516855
    iput-object p1, v2, Ltbk/h;->g:Lwij/d;

    .line 70516856
    .line 70516857
    iput-object p3, v2, Ltbk/h;->i:Lhjb/c;

    .line 70516858
    .line 70516859
    iput-object p0, v2, Ltbk/h;->h:Landroid/app/Activity;

    .line 70516860
    .line 70516861
    new-instance p0, Ltbk/b$b;

    .line 70516862
    .line 70516863
    invoke-direct {p0, p2}, Ltbk/b$b;-><init>(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 70516864
    .line 70516865
    .line 70516866
    iput-object p0, v2, Ltbk/h;->f:Ltbk/d;

    .line 70516867
    .line 70516868
    new-instance p0, Ltbk/b$a;

    .line 70516869
    .line 70516870
    invoke-direct {p0, p2}, Ltbk/b$a;-><init>(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 70516871
    .line 70516872
    .line 70516873
    iput-object p0, v2, Ltbk/h;->e:Ltbk/a;

    .line 70516874
    .line 70516875
    const-class p0, Ltbk/h;

    .line 70516876
    .line 70516877
    const-string p1, "1"

    .line 70516878
    .line 70516879
    invoke-static {v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516880
    .line 70516881
    .line 70516882
    move-result p1

    .line 70516883
    if-eqz p1, :cond_8

    .line 70516884
    .line 70516885
    goto/16 :goto_2

    .line 70516886
    .line 70516887
    :cond_8
    iget-object p1, v2, Ltbk/h;->c:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 70516888
    .line 70516889
    invoke-virtual {v1, p1}, Ltbk/i;->c(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 70516890
    .line 70516891
    .line 70516892
    new-instance p1, Lacj/d;

    .line 70516893
    .line 70516894
    iget-object p3, v2, Ltbk/h;->h:Landroid/app/Activity;

    .line 70516895
    .line 70516896
    invoke-direct {p1, p3}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 70516897
    .line 70516898
    .line 70516899
    const/16 p3, 0x32

    .line 70516900
    .line 70516901
    invoke-virtual {p1, p3}, Lacj/d;->d1(I)Lacj/d;

    .line 70516902
    .line 70516903
    .line 70516904
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 70516905
    .line 70516906
    .line 70516907
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 70516908
    .line 70516909
    .line 70516910
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 70516911
    .line 70516912
    .line 70516913
    move-result-object p3

    .line 70516914
    invoke-virtual {p3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->t()Z

    .line 70516915
    .line 70516916
    .line 70516917
    move-result p3

    .line 70516918
    if-nez p3, :cond_9

    .line 70516919
    .line 70516920
    invoke-virtual {p1, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 70516921
    .line 70516922
    .line 70516923
    const-string p3, "setCheckConflict false"

    .line 70516924
    .line 70516925
    invoke-static {v0, p3}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516926
    .line 70516927
    .line 70516928
    :cond_9
    iget-object p3, v2, Ltbk/h;->c:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 70516929
    .line 70516930
    iget p3, p3, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 70516931
    .line 70516932
    if-ne p3, v5, :cond_d

    .line 70516933
    .line 70516934
    const-string p3, "token dialog call showDialogAfterTKViewCreated"

    .line 70516935
    .line 70516936
    invoke-static {v0, p3}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70516937
    .line 70516938
    .line 70516939
    const-string p3, "2"

    .line 70516940
    .line 70516941
    invoke-static {p1, v2, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516942
    .line 70516943
    .line 70516944
    move-result p0

    .line 70516945
    if-eqz p0, :cond_a

    .line 70516946
    .line 70516947
    goto :goto_2

    .line 70516948
    :cond_a
    iget-object p0, v2, Ltbk/h;->c:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 70516949
    .line 70516950
    instance-of p3, p0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 70516951
    .line 70516952
    if-eqz p3, :cond_e

    .line 70516953
    .line 70516954
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 70516955
    .line 70516956
    iget-object p3, p0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachTemplateId:Ljava/lang/String;

    .line 70516957
    .line 70516958
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70516959
    .line 70516960
    .line 70516961
    move-result p3

    .line 70516962
    const-string v0, ""

    .line 70516963
    .line 70516964
    if-nez p3, :cond_b

    .line 70516965
    .line 70516966
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachTemplateId:Ljava/lang/String;

    .line 70516967
    .line 70516968
    const-string p3, "\\|"

    .line 70516969
    .line 70516970
    invoke-virtual {p0, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70516971
    .line 70516972
    .line 70516973
    move-result-object p0

    .line 70516974
    aget-object v0, p0, v6

    .line 70516975
    .line 70516976
    aget-object p0, p0, v4

    .line 70516977
    .line 70516978
    move-object v7, p0

    .line 70516979
    goto :goto_1

    .line 70516980
    :cond_b
    move-object v7, v0

    .line 70516981
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70516982
    .line 70516983
    .line 70516984
    move-result p0

    .line 70516985
    if-nez p0, :cond_e

    .line 70516986
    .line 70516987
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70516988
    .line 70516989
    .line 70516990
    move-result p0

    .line 70516991
    if-eqz p0, :cond_c

    .line 70516992
    .line 70516993
    goto :goto_2

    .line 70516994
    :cond_c
    iget-object p0, v2, Ltbk/h;->i:Lhjb/c;

    .line 70516995
    .line 70516996
    invoke-interface {p0, v0}, Lhjb/c;->a(Ljava/lang/String;)Lhjb/b;

    .line 70516997
    .line 70516998
    .line 70516999
    move-result-object v3

    .line 70517000
    iput-object v3, v2, Ltbk/h;->j:Lhjb/b;

    .line 70517001
    .line 70517002
    if-eqz v3, :cond_e

    .line 70517003
    .line 70517004
    iget-object v4, v2, Ltbk/h;->h:Landroid/app/Activity;

    .line 70517005
    .line 70517006
    new-instance v6, Ltbk/e;

    .line 70517007
    .line 70517008
    invoke-direct {v6, v2}, Ltbk/e;-><init>(Ltbk/h;)V

    .line 70517009
    .line 70517010
    .line 70517011
    new-instance v9, Ltbk/g;

    .line 70517012
    .line 70517013
    invoke-direct {v9, v2, p1}, Ltbk/g;-><init>(Ltbk/h;Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 70517014
    .line 70517015
    .line 70517016
    const-string v5, ""

    .line 70517017
    .line 70517018
    const-string v8, ""

    .line 70517019
    .line 70517020
    invoke-interface/range {v3 .. v9}, Lhjb/b;->a(Landroid/app/Activity;Ljava/lang/String;Lhjb/a;Ljava/lang/String;Ljava/lang/String;Lijb/b;)V

    .line 70517021
    .line 70517022
    .line 70517023
    goto :goto_2

    .line 70517024
    :cond_d
    const-string p0, "token dialog call show"

    .line 70517025
    .line 70517026
    invoke-static {v0, p0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70517027
    .line 70517028
    .line 70517029
    new-instance p0, Ltbk/f;

    .line 70517030
    .line 70517031
    invoke-direct {p0, v2}, Ltbk/f;-><init>(Ltbk/h;)V

    .line 70517032
    .line 70517033
    .line 70517034
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 70517035
    .line 70517036
    .line 70517037
    move-result-object p0

    .line 70517038
    invoke-virtual {v1, p0}, Ltbk/i;->d(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 70517039
    .line 70517040
    .line 70517041
    :cond_e
    :goto_2
    invoke-static {p2}, Ltbk/c;->onTokenDialogShowEvent(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V

    .line 70517042
    .line 70517043
    .line 70517044
    :cond_f
    :goto_3
    return-void

    .line 70517045
    :cond_10
    :goto_4
    const-string p0, "showTokenInfoDialog fail"

    .line 70517046
    .line 70517047
    invoke-static {v0, p0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70517048
    .line 70517049
    .line 70517050
    return-void
.end method

.class public final Lcze/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcze/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcze/a;


# direct methods
.method public constructor <init>(Lcze/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcze/a$b;->a:Lcze/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/KeyEvent;)Z
    .locals 11

    .line 35913728
    const-class v0, Lcze/a;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913731
    .line 35913732
    const-class v2, Lcze/a$b;

    .line 35913733
    .line 35913734
    const-string v3, "1"

    .line 35913735
    .line 35913736
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35913737
    .line 35913738
    .line 35913739
    move-result-object v2

    .line 35913740
    if-eq v2, v1, :cond_0

    .line 35913741
    .line 35913742
    check-cast v2, Ljava/lang/Boolean;

    .line 35913743
    .line 35913744
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913745
    .line 35913746
    .line 35913747
    move-result p1

    .line 35913748
    return p1

    .line 35913749
    :cond_0
    const-string v2, "event"

    .line 35913750
    .line 35913751
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913752
    .line 35913753
    .line 35913754
    const/16 p2, 0x18

    .line 35913755
    .line 35913756
    const/4 v2, 0x0

    .line 35913757
    const/4 v3, 0x1

    .line 35913758
    if-ne p1, p2, :cond_f

    .line 35913759
    .line 35913760
    iget-object v4, p0, Lcze/a$b;->a:Lcze/a;

    .line 35913761
    .line 35913762
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913763
    .line 35913764
    .line 35913765
    const-string v5, "8"

    .line 35913766
    .line 35913767
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913768
    .line 35913769
    .line 35913770
    move-result-object v5

    .line 35913771
    if-eq v5, v1, :cond_1

    .line 35913772
    .line 35913773
    check-cast v5, Ljava/lang/Boolean;

    .line 35913774
    .line 35913775
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913776
    .line 35913777
    .line 35913778
    move-result v1

    .line 35913779
    goto/16 :goto_4

    .line 35913780
    .line 35913781
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913782
    .line 35913783
    .line 35913784
    move-result-wide v5

    .line 35913785
    sget-object v7, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35913786
    .line 35913787
    const-wide/16 v8, 0x0

    .line 35913788
    .line 35913789
    const-string v10, "volumeCareGuideShowTime"

    .line 35913790
    .line 35913791
    invoke-interface {v7, v10, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35913792
    .line 35913793
    .line 35913794
    move-result-wide v7

    .line 35913795
    sub-long/2addr v5, v7

    .line 35913796
    const-wide/32 v7, 0x5265c00

    .line 35913797
    .line 35913798
    .line 35913799
    cmp-long v9, v5, v7

    .line 35913800
    .line 35913801
    if-ltz v9, :cond_7

    .line 35913802
    .line 35913803
    const v5, -0x7ad8a758

    .line 35913804
    .line 35913805
    .line 35913806
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v5

    .line 35913810
    check-cast v5, Lsd8/a;

    .line 35913811
    .line 35913812
    invoke-interface {v5}, Lsd8/a;->zQ()Z

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v5

    .line 35913816
    if-nez v5, :cond_7

    .line 35913817
    .line 35913818
    invoke-static {}, Lz18/a;->g()Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v5

    .line 35913822
    if-nez v5, :cond_7

    .line 35913823
    .line 35913824
    invoke-virtual {v4}, Lcze/a;->Je()F

    .line 35913825
    .line 35913826
    .line 35913827
    move-result v5

    .line 35913828
    invoke-virtual {v4}, Lcze/a;->Ke()F

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v6

    .line 35913832
    cmpl-float v5, v5, v6

    .line 35913833
    .line 35913834
    if-ltz v5, :cond_7

    .line 35913835
    .line 35913836
    iget-boolean v5, v4, Lcze/a;->x:Z

    .line 35913837
    .line 35913838
    if-nez v5, :cond_7

    .line 35913839
    .line 35913840
    const-string v5, "9"

    .line 35913841
    .line 35913842
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v5

    .line 35913846
    if-eq v5, v1, :cond_2

    .line 35913847
    .line 35913848
    check-cast v5, Ljava/lang/Boolean;

    .line 35913849
    .line 35913850
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913851
    .line 35913852
    .line 35913853
    move-result v5

    .line 35913854
    goto :goto_0

    .line 35913855
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913856
    .line 35913857
    .line 35913858
    move-result-object v5

    .line 35913859
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v5

    .line 35913863
    sget-object v6, Leb8/j;->r:Leb8/j$a;

    .line 35913864
    .line 35913865
    invoke-virtual {v6}, Leb8/j$a;->a()Leb8/j;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v6

    .line 35913869
    const/4 v7, 0x2

    .line 35913870
    const/4 v8, 0x0

    .line 35913871
    invoke-static {v6, v5, v2, v7, v8}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 35913872
    .line 35913873
    .line 35913874
    move-result v5

    .line 35913875
    :goto_0
    if-nez v5, :cond_7

    .line 35913876
    .line 35913877
    const-string v5, "11"

    .line 35913878
    .line 35913879
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913880
    .line 35913881
    .line 35913882
    move-result-object v5

    .line 35913883
    if-eq v5, v1, :cond_3

    .line 35913884
    .line 35913885
    check-cast v5, Ljava/lang/Boolean;

    .line 35913886
    .line 35913887
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913888
    .line 35913889
    .line 35913890
    move-result v1

    .line 35913891
    goto :goto_3

    .line 35913892
    :cond_3
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v1

    .line 35913896
    if-nez v1, :cond_4

    .line 35913897
    .line 35913898
    goto :goto_1

    .line 35913899
    :cond_4
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913900
    .line 35913901
    .line 35913902
    move-result-object v1

    .line 35913903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913904
    .line 35913905
    .line 35913906
    const-string v4, "audio"

    .line 35913907
    .line 35913908
    invoke-virtual {v1, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35913909
    .line 35913910
    .line 35913911
    move-result-object v1

    .line 35913912
    const-string v4, "null cannot be cast to non-null type android.media.AudioManager"

    .line 35913913
    .line 35913914
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913915
    .line 35913916
    .line 35913917
    check-cast v1, Landroid/media/AudioManager;

    .line 35913918
    .line 35913919
    invoke-virtual {v1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 35913920
    .line 35913921
    .line 35913922
    move-result v1

    .line 35913923
    if-nez v1, :cond_6

    .line 35913924
    .line 35913925
    invoke-static {}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->a()Z

    .line 35913926
    .line 35913927
    .line 35913928
    move-result v1

    .line 35913929
    if-eqz v1, :cond_5

    .line 35913930
    .line 35913931
    goto :goto_2

    .line 35913932
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 35913933
    goto :goto_3

    .line 35913934
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 35913935
    :goto_3
    if-eqz v1, :cond_7

    .line 35913936
    .line 35913937
    const/4 v1, 0x1

    .line 35913938
    goto :goto_4

    .line 35913939
    :cond_7
    const/4 v1, 0x0

    .line 35913940
    :goto_4
    if-eqz v1, :cond_f

    .line 35913941
    .line 35913942
    iget-object p1, p0, Lcze/a$b;->a:Lcze/a;

    .line 35913943
    .line 35913944
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913945
    .line 35913946
    .line 35913947
    const-string p2, "7"

    .line 35913948
    .line 35913949
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913950
    .line 35913951
    .line 35913952
    move-result p2

    .line 35913953
    if-eqz p2, :cond_8

    .line 35913954
    .line 35913955
    goto/16 :goto_6

    .line 35913956
    .line 35913957
    :cond_8
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object p2

    .line 35913961
    if-nez p2, :cond_9

    .line 35913962
    .line 35913963
    goto/16 :goto_6

    .line 35913964
    .line 35913965
    :cond_9
    iget-boolean p2, p1, Lcze/a;->y:Z

    .line 35913966
    .line 35913967
    if-eqz p2, :cond_a

    .line 35913968
    .line 35913969
    goto/16 :goto_6

    .line 35913970
    .line 35913971
    :cond_a
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object p2

    .line 35913975
    invoke-static {p2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 35913976
    .line 35913977
    .line 35913978
    move-result p2

    .line 35913979
    if-eqz p2, :cond_b

    .line 35913980
    .line 35913981
    goto :goto_6

    .line 35913982
    :cond_b
    invoke-static {}, Lsvi/j2;->a()Z

    .line 35913983
    .line 35913984
    .line 35913985
    move-result p2

    .line 35913986
    if-eqz p2, :cond_c

    .line 35913987
    .line 35913988
    goto :goto_6

    .line 35913989
    :cond_c
    iget-object p2, p1, Lcze/a;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913990
    .line 35913991
    if-eqz p2, :cond_d

    .line 35913992
    .line 35913993
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35913994
    .line 35913995
    .line 35913996
    move-result p2

    .line 35913997
    if-ne p2, v3, :cond_d

    .line 35913998
    .line 35913999
    const/4 p2, 0x1

    .line 35914000
    goto :goto_5

    .line 35914001
    :cond_d
    const/4 p2, 0x0

    .line 35914002
    :goto_5
    if-eqz p2, :cond_e

    .line 35914003
    .line 35914004
    goto :goto_6

    .line 35914005
    :cond_e
    iput-boolean v3, p1, Lcze/a;->y:Z

    .line 35914006
    .line 35914007
    new-instance p2, Lacj/d;

    .line 35914008
    .line 35914009
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35914010
    .line 35914011
    .line 35914012
    move-result-object v0

    .line 35914013
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35914014
    .line 35914015
    .line 35914016
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 35914017
    .line 35914018
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 35914019
    .line 35914020
    const-string v5, "VolumeCare"

    .line 35914021
    .line 35914022
    invoke-direct {p2, v0, v1, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 35914023
    .line 35914024
    .line 35914025
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 35914026
    .line 35914027
    invoke-virtual {p2, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 35914028
    .line 35914029
    .line 35914030
    new-instance v0, Ldea/i;

    .line 35914031
    .line 35914032
    invoke-direct {v0}, Ldea/i;-><init>()V

    .line 35914033
    .line 35914034
    .line 35914035
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35914036
    .line 35914037
    .line 35914038
    invoke-virtual {p2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914039
    .line 35914040
    .line 35914041
    invoke-virtual {p2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914042
    .line 35914043
    .line 35914044
    const-wide/16 v0, 0x1388

    .line 35914045
    .line 35914046
    invoke-virtual {p2, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914047
    .line 35914048
    .line 35914049
    new-instance v0, Lcze/c;

    .line 35914050
    .line 35914051
    invoke-direct {v0, p1}, Lcze/c;-><init>(Lcze/a;)V

    .line 35914052
    .line 35914053
    .line 35914054
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914055
    .line 35914056
    .line 35914057
    const v0, 0x7f0c0b67

    .line 35914058
    .line 35914059
    .line 35914060
    new-instance v1, Lcze/d;

    .line 35914061
    .line 35914062
    invoke-direct {v1, p1, v0}, Lcze/d;-><init>(Lcze/a;I)V

    .line 35914063
    .line 35914064
    .line 35914065
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914066
    .line 35914067
    .line 35914068
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 35914069
    .line 35914070
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35914071
    .line 35914072
    .line 35914073
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35914074
    .line 35914075
    .line 35914076
    new-instance v0, Lcze/b;

    .line 35914077
    .line 35914078
    invoke-direct {v0, p1}, Lcze/b;-><init>(Lcze/a;)V

    .line 35914079
    .line 35914080
    .line 35914081
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 35914082
    .line 35914083
    .line 35914084
    move-result-object p2

    .line 35914085
    iput-object p2, p1, Lcze/a;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 35914086
    .line 35914087
    :goto_6
    return v3

    .line 35914088
    :cond_f
    if-ne p1, p2, :cond_10

    .line 35914089
    .line 35914090
    iget-object p1, p0, Lcze/a$b;->a:Lcze/a;

    .line 35914091
    .line 35914092
    iget-boolean p2, p1, Lcze/a;->C:Z

    .line 35914093
    .line 35914094
    if-eqz p2, :cond_10

    .line 35914095
    .line 35914096
    invoke-virtual {p1}, Lcze/a;->Je()F

    .line 35914097
    .line 35914098
    .line 35914099
    move-result p1

    .line 35914100
    iget-object p2, p0, Lcze/a$b;->a:Lcze/a;

    .line 35914101
    .line 35914102
    invoke-virtual {p2}, Lcze/a;->Ke()F

    .line 35914103
    .line 35914104
    .line 35914105
    move-result p2

    .line 35914106
    cmpl-float p1, p1, p2

    .line 35914107
    .line 35914108
    if-ltz p1, :cond_10

    .line 35914109
    .line 35914110
    return v3

    .line 35914111
    :cond_10
    return v2
.end method

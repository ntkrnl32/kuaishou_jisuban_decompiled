.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-string v1, "AdPrivacyTextView"

    .line 589841
    .line 589842
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 589843
    .line 589844
    const-string v3, "4"

    .line 589845
    .line 589846
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v2

    .line 589850
    if-eqz v2, :cond_1

    .line 589851
    .line 589852
    goto/16 :goto_5

    .line 589853
    .line 589854
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->g:Ljava/lang/String;

    .line 589855
    .line 589856
    if-nez v2, :cond_2

    .line 589857
    .line 589858
    goto/16 :goto_5

    .line 589859
    .line 589860
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589861
    .line 589862
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v2

    .line 589866
    if-eqz v2, :cond_e

    .line 589867
    .line 589868
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589869
    .line 589870
    if-eqz v2, :cond_e

    .line 589871
    .line 589872
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 589873
    .line 589874
    if-eqz v2, :cond_e

    .line 589875
    .line 589876
    const/4 v3, 0x0

    .line 589877
    :try_start_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 589878
    .line 589879
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 589880
    .line 589881
    .line 589882
    iget v5, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mOptimizedStyle:I

    .line 589883
    .line 589884
    const/4 v6, 0x1

    .line 589885
    if-ne v5, v6, :cond_c

    .line 589886
    .line 589887
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 589888
    .line 589889
    .line 589890
    move-result v5

    .line 589891
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 589892
    .line 589893
    .line 589894
    move-result v6

    .line 589895
    sub-int/2addr v5, v6

    .line 589896
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 589897
    .line 589898
    .line 589899
    move-result v6

    .line 589900
    sub-int/2addr v5, v6

    .line 589901
    if-nez v5, :cond_9

    .line 589902
    .line 589903
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 589904
    .line 589905
    .line 589906
    move-result v5

    .line 589907
    const/4 v6, 0x0

    .line 589908
    if-lez v5, :cond_3

    .line 589909
    .line 589910
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 589911
    .line 589912
    .line 589913
    move-result v5

    .line 589914
    goto :goto_0

    .line 589915
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v5

    .line 589919
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589920
    .line 589921
    if-nez v7, :cond_4

    .line 589922
    .line 589923
    move-object v5, v6

    .line 589924
    :cond_4
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589925
    .line 589926
    if-eqz v5, :cond_5

    .line 589927
    .line 589928
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 589929
    .line 589930
    goto :goto_0

    .line 589931
    :cond_5
    const/4 v5, 0x0

    .line 589932
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 589933
    .line 589934
    .line 589935
    move-result v7

    .line 589936
    if-lez v7, :cond_6

    .line 589937
    .line 589938
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 589939
    .line 589940
    .line 589941
    move-result v6

    .line 589942
    goto :goto_2

    .line 589943
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v7

    .line 589947
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589948
    .line 589949
    if-nez v8, :cond_7

    .line 589950
    .line 589951
    goto :goto_1

    .line 589952
    :cond_7
    move-object v6, v7

    .line 589953
    :goto_1
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589954
    .line 589955
    if-eqz v6, :cond_8

    .line 589956
    .line 589957
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 589958
    .line 589959
    goto :goto_2

    .line 589960
    :cond_8
    const/4 v6, 0x0

    .line 589961
    :goto_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v7

    .line 589965
    invoke-interface {v7}, Ljz8/c;->a()Landroid/app/Application;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v7

    .line 589969
    invoke-static {v7}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 589970
    .line 589971
    .line 589972
    move-result v7

    .line 589973
    sub-int v8, v7, v5

    .line 589974
    .line 589975
    sub-int/2addr v8, v6

    .line 589976
    new-instance v9, Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 589979
    .line 589980
    .line 589981
    const-string v10, "refreshView: left = "

    .line 589982
    .line 589983
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589984
    .line 589985
    .line 589986
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    const-string v5, ", right = "

    .line 589990
    .line 589991
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589995
    .line 589996
    .line 589997
    const-string v5, ", screenWidthPx = "

    .line 589998
    .line 589999
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590000
    .line 590001
    .line 590002
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    .line 590005
    const-string v5, ", lineWidth = "

    .line 590006
    .line 590007
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590008
    .line 590009
    .line 590010
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590011
    .line 590012
    .line 590013
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v5

    .line 590017
    new-array v6, v3, [Ljava/lang/Object;

    .line 590018
    .line 590019
    invoke-static {v1, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590020
    .line 590021
    .line 590022
    move v5, v8

    .line 590023
    :cond_9
    invoke-virtual {v0, v5, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->s(ILcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;)Ljava/lang/String;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v2

    .line 590027
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 590028
    .line 590029
    .line 590030
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->q(Landroid/text/SpannableStringBuilder;)V

    .line 590031
    .line 590032
    .line 590033
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 590034
    .line 590035
    const-string v5, "6"

    .line 590036
    .line 590037
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v2

    .line 590041
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 590042
    .line 590043
    if-eq v2, v5, :cond_a

    .line 590044
    .line 590045
    move-object v4, v2

    .line 590046
    check-cast v4, Landroid/text/SpannableStringBuilder;

    .line 590047
    .line 590048
    goto :goto_4

    .line 590049
    :cond_a
    const/4 v2, 0x0

    .line 590050
    const/4 v5, 0x0

    .line 590051
    :goto_3
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 590052
    .line 590053
    .line 590054
    move-result v6

    .line 590055
    if-ge v2, v6, :cond_d

    .line 590056
    .line 590057
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 590058
    .line 590059
    .line 590060
    move-result v6

    .line 590061
    add-int/lit8 v7, v5, 0x1

    .line 590062
    .line 590063
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v6

    .line 590067
    const-string v8, "|"

    .line 590068
    .line 590069
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590070
    .line 590071
    .line 590072
    move-result v6

    .line 590073
    if-eqz v6, :cond_b

    .line 590074
    .line 590075
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 590076
    .line 590077
    iget v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->k:I

    .line 590078
    .line 590079
    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 590080
    .line 590081
    .line 590082
    const/16 v8, 0x21

    .line 590083
    .line 590084
    invoke-virtual {v4, v6, v5, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 590085
    .line 590086
    .line 590087
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 590088
    .line 590089
    move v5, v7

    .line 590090
    goto :goto_3

    .line 590091
    :cond_c
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->v(Landroid/text/SpannableStringBuilder;)V

    .line 590092
    .line 590093
    .line 590094
    :cond_d
    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590095
    .line 590096
    .line 590097
    goto :goto_5

    .line 590098
    :catch_0
    move-exception v2

    .line 590099
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v2

    .line 590103
    new-array v3, v3, [Ljava/lang/Object;

    .line 590104
    .line 590105
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590106
    .line 590107
    .line 590108
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 590109
    .line 590110
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 590111
    .line 590112
    .line 590113
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->v(Landroid/text/SpannableStringBuilder;)V

    .line 590114
    .line 590115
    .line 590116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590117
    .line 590118
    .line 590119
    :cond_e
    :goto_5
    return-void
.end method

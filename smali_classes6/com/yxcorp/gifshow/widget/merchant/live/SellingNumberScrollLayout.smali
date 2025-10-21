.class public Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;

.field public c:I

.field public d:Z

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p2

    .line 52035599
    if-eqz p2, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const p2, 0x7f0c0185

    .line 52035603
    .line 52035604
    .line 52035605
    iput p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->c:I

    .line 52035606
    .line 52035607
    const/4 p2, 0x1

    .line 52035608
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->d:Z

    .line 52035609
    .line 52035610
    const-wide/16 p2, 0xfa

    .line 52035611
    .line 52035612
    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->e:J

    .line 52035613
    .line 52035614
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->b:Landroid/content/Context;

    .line 52035615
    .line 52035616
    const-class p2, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 52035617
    .line 52035618
    const-string p3, "2"

    .line 52035619
    .line 52035620
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result p1

    .line 52035624
    if-eqz p1, :cond_1

    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_1
    const/4 p1, 0x0

    .line 52035628
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->getAnimDurationMillisDivisor()I

    .line 52035632
    .line 52035633
    .line 52035634
    move-result p1

    .line 52035635
    iput p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->f:I

    .line 52035636
    .line 52035637
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(I)Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->b:Landroid/content/Context;

    .line 17235986
    .line 17235987
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;-><init>(Landroid/content/Context;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget v1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->f:I

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->setAnimDurationMillisDivisor(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    new-instance v1, Lsbj/a;

    .line 17235996
    .line 17235997
    invoke-direct {v1, p0, p1}, Lsbj/a;-><init>(Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;I)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object v0
.end method

.method public d(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public e(Ljava/lang/CharSequence;J)V
    .locals 8

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-object v3, p1

    .line 33751046
    move-wide v4, p2

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->d:Z

    .line 33751055
    .line 33751056
    iget v6, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->c:I

    .line 33751057
    .line 33751058
    const/4 v7, 0x0

    .line 33751059
    move-object v1, p0

    .line 33751060
    move-object v2, p1

    .line 33751061
    move-wide v3, p2

    .line 33751062
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->f(Ljava/lang/CharSequence;JZIZ)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public f(Ljava/lang/CharSequence;JZIZ)V
    .locals 7

    .line 87162880
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v0

    .line 87162886
    const/4 v1, 0x0

    .line 87162887
    if-eqz v0, :cond_0

    .line 87162888
    .line 87162889
    const/4 v0, 0x5

    .line 87162890
    new-array v0, v0, [Ljava/lang/Object;

    .line 87162891
    .line 87162892
    aput-object p1, v0, v1

    .line 87162893
    .line 87162894
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87162895
    .line 87162896
    .line 87162897
    move-result-object v2

    .line 87162898
    const/4 v3, 0x1

    .line 87162899
    aput-object v2, v0, v3

    .line 87162900
    .line 87162901
    const/4 v2, 0x2

    .line 87162902
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162903
    .line 87162904
    .line 87162905
    move-result-object v3

    .line 87162906
    aput-object v3, v0, v2

    .line 87162907
    .line 87162908
    const/4 v2, 0x3

    .line 87162909
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162910
    .line 87162911
    .line 87162912
    move-result-object v3

    .line 87162913
    aput-object v3, v0, v2

    .line 87162914
    .line 87162915
    const/4 v2, 0x4

    .line 87162916
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162917
    .line 87162918
    .line 87162919
    move-result-object v3

    .line 87162920
    aput-object v3, v0, v2

    .line 87162921
    .line 87162922
    const-class v2, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 87162923
    .line 87162924
    const-string v3, "6"

    .line 87162925
    .line 87162926
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162927
    .line 87162928
    .line 87162929
    move-result v0

    .line 87162930
    if-eqz v0, :cond_0

    .line 87162931
    .line 87162932
    return-void

    .line 87162933
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 87162934
    .line 87162935
    .line 87162936
    move-result v0

    .line 87162937
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 87162938
    .line 87162939
    .line 87162940
    move-result v2

    .line 87162941
    if-ge v0, v2, :cond_1

    .line 87162942
    .line 87162943
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 87162944
    .line 87162945
    .line 87162946
    move-result p6

    .line 87162947
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 87162948
    .line 87162949
    .line 87162950
    move-result v0

    .line 87162951
    if-ge p6, v0, :cond_2

    .line 87162952
    .line 87162953
    invoke-virtual {p0, p5}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->b(I)Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 87162954
    .line 87162955
    .line 87162956
    move-result-object v0

    .line 87162957
    const-wide/16 v2, 0x2

    .line 87162958
    .line 87162959
    div-long v2, p2, v2

    .line 87162960
    .line 87162961
    invoke-virtual {v0, v2, v3, p4}, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->a(JZ)V

    .line 87162962
    .line 87162963
    .line 87162964
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 87162965
    .line 87162966
    const/4 v3, -0x2

    .line 87162967
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87162968
    .line 87162969
    .line 87162970
    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87162971
    .line 87162972
    .line 87162973
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 87162974
    .line 87162975
    .line 87162976
    add-int/lit8 p6, p6, 0x1

    .line 87162977
    .line 87162978
    goto :goto_0

    .line 87162979
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 87162980
    .line 87162981
    .line 87162982
    move-result p5

    .line 87162983
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 87162984
    .line 87162985
    .line 87162986
    move-result v0

    .line 87162987
    if-le p5, v0, :cond_2

    .line 87162988
    .line 87162989
    if-eqz p6, :cond_2

    .line 87162990
    .line 87162991
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 87162992
    .line 87162993
    .line 87162994
    move-result p5

    .line 87162995
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 87162996
    .line 87162997
    .line 87162998
    move-result p6

    .line 87162999
    sub-int/2addr p5, p6

    .line 87163000
    :goto_1
    if-eqz p5, :cond_2

    .line 87163001
    .line 87163002
    invoke-static {p0, v1}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 87163003
    .line 87163004
    .line 87163005
    add-int/lit8 p5, p5, -0x1

    .line 87163006
    .line 87163007
    goto :goto_1

    .line 87163008
    :cond_2
    const/4 p5, 0x0

    .line 87163009
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 87163010
    .line 87163011
    .line 87163012
    move-result p6

    .line 87163013
    if-ge p5, p6, :cond_6

    .line 87163014
    .line 87163015
    invoke-virtual {p0, p5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 87163016
    .line 87163017
    .line 87163018
    move-result-object p6

    .line 87163019
    check-cast p6, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 87163020
    .line 87163021
    invoke-virtual {p6}, Landroid/widget/TextSwitcher;->getCurrentView()Landroid/view/View;

    .line 87163022
    .line 87163023
    .line 87163024
    move-result-object v0

    .line 87163025
    check-cast v0, Landroid/widget/TextView;

    .line 87163026
    .line 87163027
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87163028
    .line 87163029
    .line 87163030
    move-result-object v2

    .line 87163031
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87163032
    .line 87163033
    .line 87163034
    move-result v2

    .line 87163035
    if-eqz v2, :cond_3

    .line 87163036
    .line 87163037
    invoke-virtual {p6, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->a(JZ)V

    .line 87163038
    .line 87163039
    .line 87163040
    invoke-interface {p1, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87163041
    .line 87163042
    .line 87163043
    move-result v0

    .line 87163044
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 87163045
    .line 87163046
    .line 87163047
    move-result-object v0

    .line 87163048
    invoke-virtual {p6, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 87163049
    .line 87163050
    .line 87163051
    goto :goto_3

    .line 87163052
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87163053
    .line 87163054
    .line 87163055
    move-result-object v0

    .line 87163056
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87163057
    .line 87163058
    .line 87163059
    move-result-object v0

    .line 87163060
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87163061
    .line 87163062
    .line 87163063
    move-result-object v0

    .line 87163064
    invoke-static {v0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 87163065
    .line 87163066
    .line 87163067
    move-result v0

    .line 87163068
    invoke-interface {p1, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87163069
    .line 87163070
    .line 87163071
    move-result v2

    .line 87163072
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 87163073
    .line 87163074
    .line 87163075
    move-result-object v2

    .line 87163076
    invoke-static {v2, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 87163077
    .line 87163078
    .line 87163079
    move-result v2

    .line 87163080
    if-le v2, v0, :cond_4

    .line 87163081
    .line 87163082
    sub-int v3, v2, v0

    .line 87163083
    .line 87163084
    int-to-long v3, v3

    .line 87163085
    div-long v3, p2, v3

    .line 87163086
    .line 87163087
    iget v5, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->f:I

    .line 87163088
    .line 87163089
    int-to-long v5, v5

    .line 87163090
    div-long/2addr v3, v5

    .line 87163091
    invoke-virtual {p6, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->b(IIJ)V

    .line 87163092
    .line 87163093
    .line 87163094
    goto :goto_3

    .line 87163095
    :cond_4
    if-ge v2, v0, :cond_5

    .line 87163096
    .line 87163097
    add-int/lit8 v3, v2, 0xa

    .line 87163098
    .line 87163099
    sub-int/2addr v3, v0

    .line 87163100
    int-to-long v3, v3

    .line 87163101
    div-long v3, p2, v3

    .line 87163102
    .line 87163103
    iget v5, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->f:I

    .line 87163104
    .line 87163105
    int-to-long v5, v5

    .line 87163106
    div-long/2addr v3, v5

    .line 87163107
    invoke-virtual {p6, v0, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->b(IIJ)V

    .line 87163108
    .line 87163109
    .line 87163110
    :cond_5
    :goto_3
    add-int/lit8 p5, p5, 0x1

    .line 87163111
    .line 87163112
    goto :goto_2

    .line 87163113
    :cond_6
    return-void
.end method

.method public g(Ljava/lang/CharSequence;Z)V
    .locals 8

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-wide v3, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->e:J

    .line 33751052
    .line 33751053
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->d:Z

    .line 33751054
    .line 33751055
    iget v6, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->c:I

    .line 33751056
    .line 33751057
    move-object v1, p0

    .line 33751058
    move-object v2, p1

    .line 33751059
    move v7, p2

    .line 33751060
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->f(Ljava/lang/CharSequence;JZIZ)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public getAnimDurationMillis()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getAnimDurationMillisDivisor()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getTextViewResId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public setAnimDurationMillis(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->e:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setCurrentText(Ljava/lang/CharSequence;)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->c:I

    .line 17235980
    .line 17235981
    const-class v1, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 17235982
    .line 17235983
    const-string v2, "7"

    .line 17235984
    .line 17235985
    invoke-static {v1, v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_2

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    if-ge v1, v2, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    if-ge v1, v2, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->b(I)Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 17236018
    .line 17236019
    const/4 v5, -0x2

    .line 17236020
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v2, v4}, Landroid/widget/TextSwitcher;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 17236027
    .line 17236028
    .line 17236029
    add-int/lit8 v1, v1, 0x1

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v0

    .line 17236036
    if-ge v3, v0, :cond_3

    .line 17236037
    .line 17236038
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    check-cast v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 17236043
    .line 17236044
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v1

    .line 17236048
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    .line 17236053
    .line 17236054
    .line 17236055
    add-int/lit8 v3, v3, 0x1

    .line 17236056
    .line 17236057
    goto :goto_1

    .line 17236058
    :cond_3
    :goto_2
    return-void
.end method

.method public setIsDownToUp(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->d:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-wide v3, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->e:J

    .line 17235980
    .line 17235981
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->d:Z

    .line 17235982
    .line 17235983
    iget v6, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->c:I

    .line 17235984
    .line 17235985
    const/4 v7, 0x0

    .line 17235986
    move-object v1, p0

    .line 17235987
    move-object v2, p1

    .line 17235988
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->f(Ljava/lang/CharSequence;JZIZ)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public setTextViewResId(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/merchant/live/SellingNumberScrollLayout;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

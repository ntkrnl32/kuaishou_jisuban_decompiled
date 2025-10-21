.class public Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroid/app/Activity;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public d:Lbr8/a;

.field public e:J

.field public f:Z

.field public g:Landroid/content/SharedPreferences;

.field public h:Landroid/content/SharedPreferences$Editor;

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->i:Ljava/util/HashMap;

    .line 33816596
    .line 33816597
    new-instance v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;

    .line 33816598
    .line 33816599
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$a;-><init>(Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->j:Ljava/lang/Runnable;

    .line 33816603
    .line 33816604
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->a:Landroid/view/View;

    .line 33816605
    .line 33816606
    iput-object p2, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->b:Landroid/app/Activity;

    .line 33816607
    .line 33816608
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->b:Landroid/app/Activity;

    .line 131085
    .line 131086
    iput-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->a:Landroid/view/View;

    .line 131089
    .line 131090
    iput-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->g:Landroid/content/SharedPreferences;

    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->h:Landroid/content/SharedPreferences$Editor;

    .line 131093
    .line 131094
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->i:Ljava/util/HashMap;

    .line 131095
    .line 131096
    if-eqz v0, :cond_1

    .line 131097
    .line 131098
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const/4 v0, 0x0

    .line 1048596
    :try_start_0
    iget-object v1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->g:Landroid/content/SharedPreferences;

    .line 1048597
    .line 1048598
    const-string v2, "guideBubbleMap"

    .line 1048599
    .line 1048600
    const-string v3, ""

    .line 1048601
    .line 1048602
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    new-instance v2, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$2;

    .line 1048607
    .line 1048608
    invoke-direct {v2, p0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager$2;-><init>(Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;)V

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048616
    .line 1048617
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    check-cast v1, Ljava/util/HashMap;

    .line 1048622
    .line 1048623
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048624
    .line 1048625
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    check-cast v1, Ljava/lang/Long;

    .line 1048634
    .line 1048635
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-wide v1

    .line 1048639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-wide v3

    .line 1048643
    new-instance v5, Ljava/util/Date;

    .line 1048644
    .line 1048645
    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 1048646
    .line 1048647
    .line 1048648
    new-instance v1, Ljava/util/Date;

    .line 1048649
    .line 1048650
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-wide v1

    .line 1048657
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048661
    sub-long/2addr v1, v3

    .line 1048662
    const-wide v3, 0x9a7ec800L

    .line 1048663
    .line 1048664
    .line 1048665
    .line 1048666
    .line 1048667
    sub-long/2addr v1, v3

    .line 1048668
    const-wide/16 v3, 0x0

    .line 1048669
    .line 1048670
    cmp-long v5, v1, v3

    .line 1048671
    .line 1048672
    if-gtz v5, :cond_1

    .line 1048673
    .line 1048674
    const/4 v0, 0x1

    .line 1048675
    :cond_1
    return v0

    .line 1048676
    :catch_0
    move-exception v1

    .line 1048677
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 1048678
    .line 1048679
    .line 1048680
    move-result-object v2

    .line 1048681
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v1

    .line 1048685
    new-array v3, v0, [Ljava/lang/Object;

    .line 1048686
    .line 1048687
    const-string v4, "SearchGuideBubbleManager"

    .line 1048688
    .line 1048689
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048690
    .line 1048691
    .line 1048692
    return v0
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->j:Ljava/lang/Runnable;

    .line 131084
    .line 131085
    invoke-static {v0}, Lira/r;->b(Ljava/lang/Runnable;)V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->d()Z

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    if-eqz v0, :cond_1

    .line 131093
    .line 131094
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131095
    .line 131096
    .line 131097
    move-result-wide v0

    .line 131098
    iput-wide v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->e:J

    .line 131099
    .line 131100
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 131101
    .line 131102
    if-eqz v0, :cond_2

    .line 131103
    .line 131104
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 131105
    .line 131106
    .line 131107
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    return v0
.end method

.method public e(Lbr8/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->d:Lbr8/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 19791872
    const-class v0, Lbr8/g;

    .line 19791873
    .line 19791874
    const-class v1, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 19791875
    .line 19791876
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19791877
    .line 19791878
    const-string v3, "2"

    .line 19791879
    .line 19791880
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v4

    .line 19791884
    if-eqz v4, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    const-string v4, "searchEntryGuideBubble"

    .line 19791888
    .line 19791889
    const/4 v5, 0x0

    .line 19791890
    invoke-static {v4, v5}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 19791891
    .line 19791892
    .line 19791893
    move-result-object v4

    .line 19791894
    check-cast v4, Landroid/content/SharedPreferences;

    .line 19791895
    .line 19791896
    iput-object v4, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->g:Landroid/content/SharedPreferences;

    .line 19791897
    .line 19791898
    if-eqz v4, :cond_1

    .line 19791899
    .line 19791900
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19791901
    .line 19791902
    .line 19791903
    move-result-object v4

    .line 19791904
    iput-object v4, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->h:Landroid/content/SharedPreferences$Editor;

    .line 19791905
    .line 19791906
    :cond_1
    iget-boolean v4, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->f:Z

    .line 19791907
    .line 19791908
    if-nez v4, :cond_8

    .line 19791909
    .line 19791910
    if-eqz p1, :cond_8

    .line 19791911
    .line 19791912
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 19791913
    .line 19791914
    .line 19791915
    move-result-wide v6

    .line 19791916
    const-wide/16 v8, 0x2710

    .line 19791917
    .line 19791918
    cmp-long v4, v6, v8

    .line 19791919
    .line 19791920
    if-lez v4, :cond_8

    .line 19791921
    .line 19791922
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 19791923
    .line 19791924
    .line 19791925
    move-result-object v4

    .line 19791926
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19791927
    .line 19791928
    .line 19791929
    move-result v4

    .line 19791930
    if-eqz v4, :cond_8

    .line 19791931
    .line 19791932
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->b()Z

    .line 19791933
    .line 19791934
    .line 19791935
    move-result v4

    .line 19791936
    if-eqz v4, :cond_2

    .line 19791937
    .line 19791938
    goto/16 :goto_4

    .line 19791939
    .line 19791940
    :cond_2
    const/4 p1, 0x0

    .line 19791941
    const-string v4, "4"

    .line 19791942
    .line 19791943
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791944
    .line 19791945
    .line 19791946
    move-result-object v4

    .line 19791947
    if-eq v4, v2, :cond_3

    .line 19791948
    .line 19791949
    check-cast v4, Ljava/lang/Number;

    .line 19791950
    .line 19791951
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 19791952
    .line 19791953
    .line 19791954
    move-result v4

    .line 19791955
    goto :goto_0

    .line 19791956
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19791957
    .line 19791958
    .line 19791959
    move-result-object v4

    .line 19791960
    const-string v6, "detailSearchEntryGuideBubbleWaitDuration"

    .line 19791961
    .line 19791962
    invoke-interface {v4, v6, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 19791963
    .line 19791964
    .line 19791965
    move-result v4

    .line 19791966
    :goto_0
    mul-int/lit16 v4, v4, 0x3e8

    .line 19791967
    .line 19791968
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791969
    .line 19791970
    .line 19791971
    move-result-object p1

    .line 19791972
    if-eq p1, v2, :cond_4

    .line 19791973
    .line 19791974
    check-cast p1, Ljava/lang/Number;

    .line 19791975
    .line 19791976
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19791977
    .line 19791978
    .line 19791979
    move-result p1

    .line 19791980
    goto :goto_1

    .line 19791981
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19791982
    .line 19791983
    .line 19791984
    move-result-object p1

    .line 19791985
    const/4 v0, 0x3

    .line 19791986
    const-string v3, "detailSearchEntryGuideBubbleShowDuration"

    .line 19791987
    .line 19791988
    invoke-interface {p1, v3, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 19791989
    .line 19791990
    .line 19791991
    move-result p1

    .line 19791992
    :goto_1
    mul-int/lit16 p1, p1, 0x3e8

    .line 19791993
    .line 19791994
    const v0, 0x7f1107b3

    .line 19791995
    .line 19791996
    .line 19791997
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19791998
    .line 19791999
    .line 19792000
    move-result-object v0

    .line 19792001
    const/high16 v3, 0x40000000    # 2.0f

    .line 19792002
    .line 19792003
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 19792004
    .line 19792005
    .line 19792006
    move-result v3

    .line 19792007
    neg-int v3, v3

    .line 19792008
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792009
    .line 19792010
    .line 19792011
    move-result v6

    .line 19792012
    if-eqz v6, :cond_5

    .line 19792013
    .line 19792014
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792015
    .line 19792016
    .line 19792017
    move-result-object v6

    .line 19792018
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792019
    .line 19792020
    .line 19792021
    move-result-object v7

    .line 19792022
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792023
    .line 19792024
    .line 19792025
    move-result-object v9

    .line 19792026
    const-class v11, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 19792027
    .line 19792028
    const-string v12, "5"

    .line 19792029
    .line 19792030
    move-object v8, v0

    .line 19792031
    move-object v10, p0

    .line 19792032
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792033
    .line 19792034
    .line 19792035
    move-result v6

    .line 19792036
    if-eqz v6, :cond_5

    .line 19792037
    .line 19792038
    goto :goto_3

    .line 19792039
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->c()V

    .line 19792040
    .line 19792041
    .line 19792042
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792043
    .line 19792044
    .line 19792045
    move-result v1

    .line 19792046
    if-eqz v1, :cond_6

    .line 19792047
    .line 19792048
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792049
    .line 19792050
    .line 19792051
    move-result-object v6

    .line 19792052
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792053
    .line 19792054
    .line 19792055
    move-result-object v8

    .line 19792056
    const-class v10, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 19792057
    .line 19792058
    const-string v11, "9"

    .line 19792059
    .line 19792060
    move-object v7, v0

    .line 19792061
    move-object v9, p0

    .line 19792062
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792063
    .line 19792064
    .line 19792065
    move-result-object v1

    .line 19792066
    if-eq v1, v2, :cond_6

    .line 19792067
    .line 19792068
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 19792069
    .line 19792070
    goto :goto_2

    .line 19792071
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19792072
    .line 19792073
    iget-object v2, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->b:Landroid/app/Activity;

    .line 19792074
    .line 19792075
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 19792076
    .line 19792077
    .line 19792078
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 19792079
    .line 19792080
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19792081
    .line 19792082
    .line 19792083
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 19792084
    .line 19792085
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19792086
    .line 19792087
    .line 19792088
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19792089
    .line 19792090
    .line 19792091
    int-to-long v6, p1

    .line 19792092
    invoke-virtual {v1, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792093
    .line 19792094
    .line 19792095
    const/4 p1, 0x1

    .line 19792096
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792097
    .line 19792098
    .line 19792099
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792100
    .line 19792101
    .line 19792102
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792103
    .line 19792104
    .line 19792105
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792106
    .line 19792107
    .line 19792108
    sget-object p1, Lcom/kwai/feature/component/entry/c;->b:Lcom/kwai/feature/component/entry/c;

    .line 19792109
    .line 19792110
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19792111
    .line 19792112
    .line 19792113
    if-eqz v3, :cond_7

    .line 19792114
    .line 19792115
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19792116
    .line 19792117
    .line 19792118
    :cond_7
    iget-object p1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->a:Landroid/view/View;

    .line 19792119
    .line 19792120
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19792121
    .line 19792122
    .line 19792123
    new-instance p1, Lbr8/n;

    .line 19792124
    .line 19792125
    invoke-direct {p1, p0}, Lbr8/n;-><init>(Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;)V

    .line 19792126
    .line 19792127
    .line 19792128
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19792129
    .line 19792130
    .line 19792131
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/popup/a;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 19792132
    .line 19792133
    .line 19792134
    move-result-object v1

    .line 19792135
    :goto_2
    iput-object v1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 19792136
    .line 19792137
    iget-object p1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->j:Ljava/lang/Runnable;

    .line 19792138
    .line 19792139
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 19792140
    .line 19792141
    .line 19792142
    move-result v0

    .line 19792143
    int-to-long v0, v0

    .line 19792144
    invoke-static {p1, v0, v1}, Lira/r;->f(Ljava/lang/Runnable;J)V

    .line 19792145
    .line 19792146
    .line 19792147
    :goto_3
    return-void

    .line 19792148
    :cond_8
    :goto_4
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 19792149
    .line 19792150
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19792151
    .line 19792152
    .line 19792153
    iget-boolean v1, p0, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->f:Z

    .line 19792154
    .line 19792155
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792156
    .line 19792157
    .line 19792158
    move-result-object v1

    .line 19792159
    const-string v2, "DisableBubble"

    .line 19792160
    .line 19792161
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19792162
    .line 19792163
    .line 19792164
    if-eqz p1, :cond_9

    .line 19792165
    .line 19792166
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 19792167
    .line 19792168
    .line 19792169
    move-result-wide v1

    .line 19792170
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792171
    .line 19792172
    .line 19792173
    move-result-object v1

    .line 19792174
    const-string v2, "photoInfo"

    .line 19792175
    .line 19792176
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 19792177
    .line 19792178
    .line 19792179
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 19792180
    .line 19792181
    .line 19792182
    move-result-object p1

    .line 19792183
    const-string v1, "hasDisclaimerMessage"

    .line 19792184
    .line 19792185
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792186
    .line 19792187
    .line 19792188
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->b()Z

    .line 19792189
    .line 19792190
    .line 19792191
    move-result p1

    .line 19792192
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792193
    .line 19792194
    .line 19792195
    move-result-object p1

    .line 19792196
    const-string v1, "hasShowBubble"

    .line 19792197
    .line 19792198
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 19792199
    .line 19792200
    .line 19792201
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19792202
    .line 19792203
    .line 19792204
    move-result-object p1

    .line 19792205
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 19792206
    .line 19792207
    .line 19792208
    move-result-object v0

    .line 19792209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792210
    .line 19792211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792212
    .line 19792213
    .line 19792214
    const-string v2, "disBubbleInfo: "

    .line 19792215
    .line 19792216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792217
    .line 19792218
    .line 19792219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792220
    .line 19792221
    .line 19792222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792223
    .line 19792224
    .line 19792225
    move-result-object p1

    .line 19792226
    new-array v1, v5, [Ljava/lang/Object;

    .line 19792227
    .line 19792228
    const-string v2, "SearchGuideBubbleManager"

    .line 19792229
    .line 19792230
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792231
    .line 19792232
    .line 19792233
    return-void
.end method

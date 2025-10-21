.class public final Lgij/h2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/h2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lgij/h2;


# direct methods
.method public constructor <init>(Lgij/h2;)V
    .locals 0

    iput-object p1, p0, Lgij/h2$e;->b:Lgij/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18808832
    check-cast p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;

    .line 18808833
    .line 18808834
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18808835
    .line 18808836
    const-class v1, Lgij/h2;

    .line 18808837
    .line 18808838
    const-class v2, Lgij/h2$e;

    .line 18808839
    .line 18808840
    const-string v3, "1"

    .line 18808841
    .line 18808842
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808843
    .line 18808844
    .line 18808845
    move-result v2

    .line 18808846
    if-eqz v2, :cond_0

    .line 18808847
    .line 18808848
    goto/16 :goto_6

    .line 18808849
    .line 18808850
    :cond_0
    iget-object v2, p0, Lgij/h2$e;->b:Lgij/h2;

    .line 18808851
    .line 18808852
    invoke-virtual {v2}, Lgij/h2;->bf()V

    .line 18808853
    .line 18808854
    .line 18808855
    iget-object v2, p0, Lgij/h2$e;->b:Lgij/h2;

    .line 18808856
    .line 18808857
    iget-object v2, v2, Lgij/h2;->t:Llij/e;

    .line 18808858
    .line 18808859
    const-string v3, "mFloatEditorFragment"

    .line 18808860
    .line 18808861
    const/4 v4, 0x0

    .line 18808862
    if-nez v2, :cond_1

    .line 18808863
    .line 18808864
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808865
    .line 18808866
    .line 18808867
    move-object v2, v4

    .line 18808868
    :cond_1
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 18808869
    .line 18808870
    .line 18808871
    move-result-object v2

    .line 18808872
    const-string v5, "EmotionFloatEditorFragmentV2"

    .line 18808873
    .line 18808874
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808875
    .line 18808876
    .line 18808877
    move-result v2

    .line 18808878
    if-eqz v2, :cond_3

    .line 18808879
    .line 18808880
    iget-object v2, p0, Lgij/h2$e;->b:Lgij/h2;

    .line 18808881
    .line 18808882
    iget-object v2, v2, Lgij/h2;->t:Llij/e;

    .line 18808883
    .line 18808884
    if-nez v2, :cond_2

    .line 18808885
    .line 18808886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808887
    .line 18808888
    .line 18808889
    move-object v2, v4

    .line 18808890
    :cond_2
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18808891
    .line 18808892
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->cq()Z

    .line 18808893
    .line 18808894
    .line 18808895
    move-result v2

    .line 18808896
    goto :goto_0

    .line 18808897
    :cond_3
    iget-object v2, p0, Lgij/h2$e;->b:Lgij/h2;

    .line 18808898
    .line 18808899
    iget-object v2, v2, Lgij/h2;->t:Llij/e;

    .line 18808900
    .line 18808901
    if-nez v2, :cond_4

    .line 18808902
    .line 18808903
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808904
    .line 18808905
    .line 18808906
    move-object v2, v4

    .line 18808907
    :cond_4
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 18808908
    .line 18808909
    .line 18808910
    move-result-object v2

    .line 18808911
    const-string v5, "EmotionFloatEditorFragmentV3"

    .line 18808912
    .line 18808913
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808914
    .line 18808915
    .line 18808916
    move-result v2

    .line 18808917
    if-eqz v2, :cond_6

    .line 18808918
    .line 18808919
    iget-object v2, p0, Lgij/h2$e;->b:Lgij/h2;

    .line 18808920
    .line 18808921
    iget-object v2, v2, Lgij/h2;->t:Llij/e;

    .line 18808922
    .line 18808923
    if-nez v2, :cond_5

    .line 18808924
    .line 18808925
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808926
    .line 18808927
    .line 18808928
    move-object v2, v4

    .line 18808929
    :cond_5
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 18808930
    .line 18808931
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->xp()Z

    .line 18808932
    .line 18808933
    .line 18808934
    move-result v2

    .line 18808935
    goto :goto_0

    .line 18808936
    :cond_6
    iget-object v2, p0, Lgij/h2$e;->b:Lgij/h2;

    .line 18808937
    .line 18808938
    iget-object v2, v2, Lgij/h2;->t:Llij/e;

    .line 18808939
    .line 18808940
    if-nez v2, :cond_7

    .line 18808941
    .line 18808942
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18808943
    .line 18808944
    .line 18808945
    move-object v2, v4

    .line 18808946
    :cond_7
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 18808947
    .line 18808948
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->lq()Z

    .line 18808949
    .line 18808950
    .line 18808951
    move-result v2

    .line 18808952
    :goto_0
    if-eqz v2, :cond_8

    .line 18808953
    .line 18808954
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18808955
    .line 18808956
    iget-object v5, p0, Lgij/h2$e;->b:Lgij/h2;

    .line 18808957
    .line 18808958
    invoke-virtual {v5}, Lgij/h2;->Re()Ljava/util/Set;

    .line 18808959
    .line 18808960
    .line 18808961
    move-result-object v5

    .line 18808962
    invoke-static {v5}, Lyl8/d;->b(Ljava/util/Collection;)Lyl8/d;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object v5

    .line 18808966
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18808967
    .line 18808968
    .line 18808969
    :cond_8
    iget-object v3, p0, Lgij/h2$e;->b:Lgij/h2;

    .line 18808970
    .line 18808971
    iget-boolean v5, v3, Lgij/h2;->H:Z

    .line 18808972
    .line 18808973
    if-eqz v5, :cond_9

    .line 18808974
    .line 18808975
    goto/16 :goto_6

    .line 18808976
    .line 18808977
    :cond_9
    if-eqz v2, :cond_15

    .line 18808978
    .line 18808979
    iget-object v2, v3, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18808980
    .line 18808981
    if-eqz v2, :cond_15

    .line 18808982
    .line 18808983
    iget v5, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->d:I

    .line 18808984
    .line 18808985
    iget v6, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->c:I

    .line 18808986
    .line 18808987
    if-ge v5, v6, :cond_a

    .line 18808988
    .line 18808989
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18808990
    .line 18808991
    .line 18808992
    move-result v5

    .line 18808993
    invoke-virtual {v3, v5}, Lgij/h2;->We(I)Z

    .line 18808994
    .line 18808995
    .line 18808996
    move-result v5

    .line 18808997
    if-nez v5, :cond_13

    .line 18808998
    .line 18808999
    :cond_a
    iget v5, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->d:I

    .line 18809000
    .line 18809001
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->c:I

    .line 18809002
    .line 18809003
    if-le v5, p1, :cond_15

    .line 18809004
    .line 18809005
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18809006
    .line 18809007
    .line 18809008
    move-result p1

    .line 18809009
    const-string v5, "40"

    .line 18809010
    .line 18809011
    invoke-static {v1, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18809012
    .line 18809013
    .line 18809014
    move-result-object v5

    .line 18809015
    const/4 v6, 0x2

    .line 18809016
    const/4 v7, 0x0

    .line 18809017
    if-eq v5, v0, :cond_b

    .line 18809018
    .line 18809019
    check-cast v5, Ljava/lang/Number;

    .line 18809020
    .line 18809021
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18809022
    .line 18809023
    .line 18809024
    move-result p1

    .line 18809025
    goto :goto_3

    .line 18809026
    :cond_b
    if-gtz p1, :cond_c

    .line 18809027
    .line 18809028
    goto :goto_2

    .line 18809029
    :cond_c
    iget-object v5, v3, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18809030
    .line 18809031
    if-eqz v5, :cond_f

    .line 18809032
    .line 18809033
    invoke-virtual {v5}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18809034
    .line 18809035
    .line 18809036
    move-result-object v5

    .line 18809037
    if-eqz v5, :cond_f

    .line 18809038
    .line 18809039
    invoke-interface {v5, v7, p1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object p1

    .line 18809043
    if-eqz p1, :cond_f

    .line 18809044
    .line 18809045
    sget-object v5, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 18809046
    .line 18809047
    invoke-virtual {v5, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18809048
    .line 18809049
    .line 18809050
    move-result-object p1

    .line 18809051
    const/4 v5, 0x0

    .line 18809052
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 18809053
    .line 18809054
    .line 18809055
    move-result v8

    .line 18809056
    if-eqz v8, :cond_e

    .line 18809057
    .line 18809058
    iget-object v8, v3, Lgij/h2;->K:Ljava/util/Set;

    .line 18809059
    .line 18809060
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809061
    .line 18809062
    .line 18809063
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18809064
    .line 18809065
    .line 18809066
    move-result-object v9

    .line 18809067
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18809068
    .line 18809069
    .line 18809070
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18809071
    .line 18809072
    .line 18809073
    move-result v8

    .line 18809074
    if-nez v8, :cond_d

    .line 18809075
    .line 18809076
    goto :goto_1

    .line 18809077
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 18809078
    .line 18809079
    goto :goto_1

    .line 18809080
    :cond_e
    move p1, v5

    .line 18809081
    goto :goto_3

    .line 18809082
    :cond_f
    :goto_2
    const/4 p1, 0x0

    .line 18809083
    :goto_3
    if-nez p1, :cond_15

    .line 18809084
    .line 18809085
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18809086
    .line 18809087
    .line 18809088
    move-result p1

    .line 18809089
    const-string v2, "41"

    .line 18809090
    .line 18809091
    invoke-static {v1, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18809092
    .line 18809093
    .line 18809094
    move-result-object v1

    .line 18809095
    if-eq v1, v0, :cond_10

    .line 18809096
    .line 18809097
    check-cast v1, Ljava/lang/Boolean;

    .line 18809098
    .line 18809099
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809100
    .line 18809101
    .line 18809102
    move-result v7

    .line 18809103
    goto :goto_4

    .line 18809104
    :cond_10
    if-gtz p1, :cond_11

    .line 18809105
    .line 18809106
    goto :goto_4

    .line 18809107
    :cond_11
    iget-object v0, v3, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18809108
    .line 18809109
    if-eqz v0, :cond_12

    .line 18809110
    .line 18809111
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18809112
    .line 18809113
    .line 18809114
    move-result-object v0

    .line 18809115
    if-eqz v0, :cond_12

    .line 18809116
    .line 18809117
    invoke-interface {v0, v7, p1}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 18809118
    .line 18809119
    .line 18809120
    move-result-object p1

    .line 18809121
    if-eqz p1, :cond_12

    .line 18809122
    .line 18809123
    const-string v0, "@"

    .line 18809124
    .line 18809125
    invoke-static {p1, v0, v7, v6, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18809126
    .line 18809127
    .line 18809128
    move-result v7

    .line 18809129
    :cond_12
    :goto_4
    if-nez v7, :cond_15

    .line 18809130
    .line 18809131
    :cond_13
    const/4 p1, 0x1

    .line 18809132
    iput-boolean p1, v3, Lgij/h2;->H:Z

    .line 18809133
    .line 18809134
    iget-object p1, v3, Lgij/h2;->v:Lpek/c;

    .line 18809135
    .line 18809136
    if-nez p1, :cond_14

    .line 18809137
    .line 18809138
    const-string p1, "mAtFloatPanelShowHideSubject"

    .line 18809139
    .line 18809140
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809141
    .line 18809142
    .line 18809143
    goto :goto_5

    .line 18809144
    :cond_14
    move-object v4, p1

    .line 18809145
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18809146
    .line 18809147
    invoke-interface {v4, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18809148
    .line 18809149
    .line 18809150
    :cond_15
    :goto_6
    return-void
.end method

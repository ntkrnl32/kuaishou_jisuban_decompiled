.class public final Li2f/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/i;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li2f/i;


# direct methods
.method public constructor <init>(Li2f/i;)V
    .locals 0

    iput-object p1, p0, Li2f/i$d;->b:Li2f/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 69795840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69795841
    .line 69795842
    const-class v6, Li2f/i$d;

    .line 69795843
    .line 69795844
    const-string v7, "1"

    .line 69795845
    .line 69795846
    move-object v1, p1

    .line 69795847
    move-object v2, p2

    .line 69795848
    move-object v3, p3

    .line 69795849
    move-object v4, p4

    .line 69795850
    move-object v5, p0

    .line 69795851
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795852
    .line 69795853
    .line 69795854
    move-result-object p4

    .line 69795855
    if-eq p4, v0, :cond_0

    .line 69795856
    .line 69795857
    check-cast p4, Landroid/view/View;

    .line 69795858
    .line 69795859
    return-object p4

    .line 69795860
    :cond_0
    iget-object p4, p0, Li2f/i$d;->b:Li2f/i;

    .line 69795861
    .line 69795862
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795863
    .line 69795864
    .line 69795865
    const-class v5, Li2f/i;

    .line 69795866
    .line 69795867
    const-string v6, "4"

    .line 69795868
    .line 69795869
    move-object v1, p1

    .line 69795870
    move-object v2, p2

    .line 69795871
    move-object v3, p3

    .line 69795872
    move-object v4, p4

    .line 69795873
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795874
    .line 69795875
    .line 69795876
    move-result-object v1

    .line 69795877
    if-eq v1, v0, :cond_1

    .line 69795878
    .line 69795879
    check-cast v1, Landroid/view/View;

    .line 69795880
    .line 69795881
    goto/16 :goto_4

    .line 69795882
    .line 69795883
    :cond_1
    const v0, 0x7f0c0240

    .line 69795884
    .line 69795885
    .line 69795886
    const/4 v1, 0x0

    .line 69795887
    invoke-static {p2, v0, p3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69795888
    .line 69795889
    .line 69795890
    move-result-object p2

    .line 69795891
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69795892
    .line 69795893
    .line 69795894
    move-result-object p3

    .line 69795895
    const-string v0, ":ks-components:kem-dialog"

    .line 69795896
    .line 69795897
    invoke-virtual {p3, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69795898
    .line 69795899
    .line 69795900
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69795901
    .line 69795902
    .line 69795903
    move-result-object p3

    .line 69795904
    const v0, 0x7f0903ce

    .line 69795905
    .line 69795906
    .line 69795907
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795908
    .line 69795909
    .line 69795910
    move-result-object v0

    .line 69795911
    const-string v2, "rootView.findViewById(R.id.avatar_view)"

    .line 69795912
    .line 69795913
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795914
    .line 69795915
    .line 69795916
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69795917
    .line 69795918
    const v2, 0x7f0706b9

    .line 69795919
    .line 69795920
    .line 69795921
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 69795922
    .line 69795923
    .line 69795924
    invoke-virtual {p4}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 69795925
    .line 69795926
    .line 69795927
    move-result-object v2

    .line 69795928
    check-cast v2, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 69795929
    .line 69795930
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->headImageUrl:Ljava/lang/String;

    .line 69795931
    .line 69795932
    invoke-virtual {v0, v2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 69795933
    .line 69795934
    .line 69795935
    const v0, 0x7f091ea1

    .line 69795936
    .line 69795937
    .line 69795938
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795939
    .line 69795940
    .line 69795941
    move-result-object v0

    .line 69795942
    const-string v2, "rootView.findViewById(R.id.title_view)"

    .line 69795943
    .line 69795944
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795945
    .line 69795946
    .line 69795947
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 69795948
    .line 69795949
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 69795950
    .line 69795951
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69795952
    .line 69795953
    .line 69795954
    invoke-virtual {p4}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 69795955
    .line 69795956
    .line 69795957
    move-result-object v3

    .line 69795958
    check-cast v3, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 69795959
    .line 69795960
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->title:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;

    .line 69795961
    .line 69795962
    invoke-virtual {v3, v2, v1}, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->decorateSpannable(Landroid/text/SpannableStringBuilder;Z)V

    .line 69795963
    .line 69795964
    .line 69795965
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69795966
    .line 69795967
    .line 69795968
    const v0, 0x7f09168c

    .line 69795969
    .line 69795970
    .line 69795971
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795972
    .line 69795973
    .line 69795974
    move-result-object v0

    .line 69795975
    const-string v2, "rootView.findViewById(R.id.primary_text_view)"

    .line 69795976
    .line 69795977
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795978
    .line 69795979
    .line 69795980
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 69795981
    .line 69795982
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 69795983
    .line 69795984
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69795985
    .line 69795986
    .line 69795987
    invoke-virtual {p4}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 69795988
    .line 69795989
    .line 69795990
    move-result-object v3

    .line 69795991
    check-cast v3, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 69795992
    .line 69795993
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->primaryText:Ljava/util/List;

    .line 69795994
    .line 69795995
    const-string v4, "data.primaryText"

    .line 69795996
    .line 69795997
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795998
    .line 69795999
    .line 69796000
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69796001
    .line 69796002
    .line 69796003
    move-result-object v3

    .line 69796004
    const/4 v4, 0x0

    .line 69796005
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69796006
    .line 69796007
    .line 69796008
    move-result v5

    .line 69796009
    const/4 v6, 0x1

    .line 69796010
    if-eqz v5, :cond_4

    .line 69796011
    .line 69796012
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69796013
    .line 69796014
    .line 69796015
    move-result-object v5

    .line 69796016
    add-int/lit8 v7, v4, 0x1

    .line 69796017
    .line 69796018
    if-gez v4, :cond_2

    .line 69796019
    .line 69796020
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 69796021
    .line 69796022
    .line 69796023
    :cond_2
    check-cast v5, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;

    .line 69796024
    .line 69796025
    invoke-virtual {p4}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 69796026
    .line 69796027
    .line 69796028
    move-result-object v8

    .line 69796029
    check-cast v8, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 69796030
    .line 69796031
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->primaryText:Ljava/util/List;

    .line 69796032
    .line 69796033
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69796034
    .line 69796035
    .line 69796036
    move-result v8

    .line 69796037
    sub-int/2addr v8, v6

    .line 69796038
    if-ge v4, v8, :cond_3

    .line 69796039
    .line 69796040
    goto :goto_1

    .line 69796041
    :cond_3
    const/4 v6, 0x0

    .line 69796042
    :goto_1
    invoke-virtual {v5, v2, v6}, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->decorateSpannable(Landroid/text/SpannableStringBuilder;Z)V

    .line 69796043
    .line 69796044
    .line 69796045
    move v4, v7

    .line 69796046
    goto :goto_0

    .line 69796047
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796048
    .line 69796049
    .line 69796050
    const v0, 0x7f091a18

    .line 69796051
    .line 69796052
    .line 69796053
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796054
    .line 69796055
    .line 69796056
    move-result-object v0

    .line 69796057
    const-string v2, "rootView.findViewById(R.id.secondary_text_view)"

    .line 69796058
    .line 69796059
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796060
    .line 69796061
    .line 69796062
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 69796063
    .line 69796064
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 69796065
    .line 69796066
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69796067
    .line 69796068
    .line 69796069
    invoke-virtual {p4}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 69796070
    .line 69796071
    .line 69796072
    move-result-object v3

    .line 69796073
    check-cast v3, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 69796074
    .line 69796075
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->secondaryText:Ljava/util/List;

    .line 69796076
    .line 69796077
    const-string v4, "data.secondaryText"

    .line 69796078
    .line 69796079
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796080
    .line 69796081
    .line 69796082
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69796083
    .line 69796084
    .line 69796085
    move-result-object v3

    .line 69796086
    const/4 v4, 0x0

    .line 69796087
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69796088
    .line 69796089
    .line 69796090
    move-result v5

    .line 69796091
    if-eqz v5, :cond_7

    .line 69796092
    .line 69796093
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69796094
    .line 69796095
    .line 69796096
    move-result-object v5

    .line 69796097
    add-int/lit8 v7, v4, 0x1

    .line 69796098
    .line 69796099
    if-gez v4, :cond_5

    .line 69796100
    .line 69796101
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 69796102
    .line 69796103
    .line 69796104
    :cond_5
    check-cast v5, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;

    .line 69796105
    .line 69796106
    invoke-virtual {p4}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 69796107
    .line 69796108
    .line 69796109
    move-result-object v8

    .line 69796110
    check-cast v8, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 69796111
    .line 69796112
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->secondaryText:Ljava/util/List;

    .line 69796113
    .line 69796114
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69796115
    .line 69796116
    .line 69796117
    move-result v8

    .line 69796118
    sub-int/2addr v8, v6

    .line 69796119
    if-ge v4, v8, :cond_6

    .line 69796120
    .line 69796121
    const/4 v4, 0x1

    .line 69796122
    goto :goto_3

    .line 69796123
    :cond_6
    const/4 v4, 0x0

    .line 69796124
    :goto_3
    invoke-virtual {v5, v2, v4}, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogText;->decorateSpannable(Landroid/text/SpannableStringBuilder;Z)V

    .line 69796125
    .line 69796126
    .line 69796127
    move v4, v7

    .line 69796128
    goto :goto_2

    .line 69796129
    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796130
    .line 69796131
    .line 69796132
    invoke-virtual {p4}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 69796133
    .line 69796134
    .line 69796135
    move-result-object v0

    .line 69796136
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 69796137
    .line 69796138
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->button:Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;

    .line 69796139
    .line 69796140
    const v1, 0x7f09053e

    .line 69796141
    .line 69796142
    .line 69796143
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796144
    .line 69796145
    .line 69796146
    move-result-object v1

    .line 69796147
    const-string v2, "rootView.findViewById(R.id.button_view)"

    .line 69796148
    .line 69796149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796150
    .line 69796151
    .line 69796152
    new-instance v2, Li2f/j;

    .line 69796153
    .line 69796154
    invoke-direct {v2, p4, p1, v0}, Li2f/j;-><init>(Li2f/i;Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;)V

    .line 69796155
    .line 69796156
    .line 69796157
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69796158
    .line 69796159
    .line 69796160
    const p1, 0x7f090536

    .line 69796161
    .line 69796162
    .line 69796163
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796164
    .line 69796165
    .line 69796166
    move-result-object p1

    .line 69796167
    const-string p4, "rootView.findViewById(R.id.button_icon_view)"

    .line 69796168
    .line 69796169
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796170
    .line 69796171
    .line 69796172
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69796173
    .line 69796174
    iget-object p4, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->iconUrl:Ljava/lang/String;

    .line 69796175
    .line 69796176
    invoke-virtual {p1, p4, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 69796177
    .line 69796178
    .line 69796179
    const p1, 0x7f09053d

    .line 69796180
    .line 69796181
    .line 69796182
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69796183
    .line 69796184
    .line 69796185
    move-result-object p1

    .line 69796186
    const-string p3, "rootView.findViewById(R.id.button_text_view)"

    .line 69796187
    .line 69796188
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796189
    .line 69796190
    .line 69796191
    check-cast p1, Lcom/kwai/library/widget/textview/KwaiSimpleMediumStyleTextView;

    .line 69796192
    .line 69796193
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 69796194
    .line 69796195
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69796196
    .line 69796197
    .line 69796198
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse$DialogButton;->decorateSpannable(Landroid/text/SpannableStringBuilder;)V

    .line 69796199
    .line 69796200
    .line 69796201
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796202
    .line 69796203
    .line 69796204
    const-string p1, "rootView"

    .line 69796205
    .line 69796206
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796207
    .line 69796208
    .line 69796209
    move-object v1, p2

    .line 69796210
    :goto_4
    return-object v1
.end method

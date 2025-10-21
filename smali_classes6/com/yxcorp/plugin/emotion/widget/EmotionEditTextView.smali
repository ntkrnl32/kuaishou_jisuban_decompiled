.class public Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;
.super Lcom/yxcorp/gifshow/widget/EmojiEditText;
.source "kSourceFile"


# instance fields
.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/view/View$OnClickListener;

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/EmojiEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x1

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->q:Z

    .line 17235995
    .line 17235996
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    const/4 v2, 0x3

    .line 17236001
    if-ne v0, v2, :cond_2

    .line 17236002
    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->q:Z

    .line 17236005
    .line 17236006
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-ne v0, v1, :cond_3

    .line 17236011
    .line 17236012
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->q:Z

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->s:Landroid/view/View$OnClickListener;

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_3

    .line 17236019
    .line 17236020
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_3
    invoke-super {p0, p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    return p1
.end method

.method public k()Z
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 917505
    .line 917506
    const-string v1, "6"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->t:Ljava/lang/String;

    .line 917524
    .line 917525
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917526
    .line 917527
    .line 917528
    move-result v0

    .line 917529
    if-nez v0, :cond_2

    .line 917530
    .line 917531
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917536
    .line 917537
    .line 917538
    move-result v0

    .line 917539
    if-nez v0, :cond_2

    .line 917540
    .line 917541
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i:Z

    .line 917542
    .line 917543
    if-eqz v0, :cond_1

    .line 917544
    .line 917545
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->t:Ljava/lang/String;

    .line 917546
    .line 917547
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 917552
    .line 917553
    .line 917554
    move-result v0

    .line 917555
    if-eqz v0, :cond_1

    .line 917556
    .line 917557
    const/4 v0, 0x1

    .line 917558
    goto :goto_0

    .line 917559
    :cond_1
    const/4 v0, 0x0

    .line 917560
    :goto_0
    return v0

    .line 917561
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i:Z

    .line 917562
    .line 917563
    return v0
.end method

.method public onTextContextMenuItem(I)Z
    .locals 9

    .line 18808832
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 18808833
    .line 18808834
    const-string v1, "4"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808841
    .line 18808842
    if-eq v0, v1, :cond_0

    .line 18808843
    .line 18808844
    check-cast v0, Ljava/lang/Boolean;

    .line 18808845
    .line 18808846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808847
    .line 18808848
    .line 18808849
    move-result p1

    .line 18808850
    return p1

    .line 18808851
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->p:Z

    .line 18808852
    .line 18808853
    if-eqz v0, :cond_8

    .line 18808854
    .line 18808855
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18808856
    .line 18808857
    .line 18808858
    move-result-object v0

    .line 18808859
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808860
    .line 18808861
    .line 18808862
    check-cast v0, Landroid/text/Editable;

    .line 18808863
    .line 18808864
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 18808865
    .line 18808866
    .line 18808867
    move-result v0

    .line 18808868
    invoke-virtual {p0}, Landroid/widget/EditText;->isFocused()Z

    .line 18808869
    .line 18808870
    .line 18808871
    move-result v1

    .line 18808872
    const/4 v2, 0x0

    .line 18808873
    if-eqz v1, :cond_1

    .line 18808874
    .line 18808875
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18808876
    .line 18808877
    .line 18808878
    move-result v0

    .line 18808879
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 18808880
    .line 18808881
    .line 18808882
    move-result v1

    .line 18808883
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18808884
    .line 18808885
    .line 18808886
    move-result v3

    .line 18808887
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 18808888
    .line 18808889
    .line 18808890
    move-result v3

    .line 18808891
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18808892
    .line 18808893
    .line 18808894
    move-result v0

    .line 18808895
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 18808896
    .line 18808897
    .line 18808898
    move-result v0

    .line 18808899
    goto :goto_0

    .line 18808900
    :cond_1
    const/4 v3, 0x0

    .line 18808901
    :goto_0
    const-string v1, "EmotionEditTextView"

    .line 18808902
    .line 18808903
    const/4 v4, 0x0

    .line 18808904
    const/4 v5, 0x1

    .line 18808905
    packed-switch p1, :pswitch_data_0

    .line 18808906
    .line 18808907
    .line 18808908
    goto/16 :goto_5

    .line 18808909
    .line 18808910
    :pswitch_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 18808911
    .line 18808912
    .line 18808913
    move-result-object p1

    .line 18808914
    const-string v1, "comment_editor_paste"

    .line 18808915
    .line 18808916
    invoke-static {p1, v1, v1}, Lf3k/d0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ClipData;

    .line 18808917
    .line 18808918
    .line 18808919
    move-result-object p1

    .line 18808920
    if-eqz p1, :cond_5

    .line 18808921
    .line 18808922
    const/4 v1, 0x0

    .line 18808923
    :goto_1
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 18808924
    .line 18808925
    .line 18808926
    move-result v4

    .line 18808927
    if-ge v2, v4, :cond_5

    .line 18808928
    .line 18808929
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 18808930
    .line 18808931
    .line 18808932
    move-result-object v4

    .line 18808933
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 18808934
    .line 18808935
    .line 18808936
    move-result-object v4

    .line 18808937
    instance-of v6, v4, Landroid/text/Spanned;

    .line 18808938
    .line 18808939
    if-eqz v6, :cond_2

    .line 18808940
    .line 18808941
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18808942
    .line 18808943
    .line 18808944
    move-result-object v4

    .line 18808945
    :cond_2
    if-eqz v4, :cond_4

    .line 18808946
    .line 18808947
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18808948
    .line 18808949
    .line 18808950
    move-result-object v6

    .line 18808951
    iput-object v6, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->t:Ljava/lang/String;

    .line 18808952
    .line 18808953
    if-nez v1, :cond_3

    .line 18808954
    .line 18808955
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 18808956
    .line 18808957
    .line 18808958
    move-result-object v1

    .line 18808959
    invoke-static {v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 18808960
    .line 18808961
    .line 18808962
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 18808963
    .line 18808964
    .line 18808965
    move-result-object v1

    .line 18808966
    invoke-interface {v1, v3, v0, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 18808967
    .line 18808968
    .line 18808969
    const/4 v1, 0x1

    .line 18808970
    goto :goto_2

    .line 18808971
    :cond_3
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 18808972
    .line 18808973
    .line 18808974
    move-result-object v6

    .line 18808975
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 18808976
    .line 18808977
    .line 18808978
    move-result v7

    .line 18808979
    const-string v8, "\n"

    .line 18808980
    .line 18808981
    invoke-interface {v6, v7, v8}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 18808982
    .line 18808983
    .line 18808984
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 18808985
    .line 18808986
    .line 18808987
    move-result-object v6

    .line 18808988
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 18808989
    .line 18808990
    .line 18808991
    move-result v7

    .line 18808992
    invoke-interface {v6, v7, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 18808993
    .line 18808994
    .line 18808995
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 18808996
    .line 18808997
    goto :goto_1

    .line 18808998
    :cond_5
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i:Z

    .line 18808999
    .line 18809000
    return v5

    .line 18809001
    :pswitch_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18809002
    .line 18809003
    .line 18809004
    move-result p1

    .line 18809005
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 18809006
    .line 18809007
    .line 18809008
    move-result v0

    .line 18809009
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18809010
    .line 18809011
    .line 18809012
    move-result v3

    .line 18809013
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 18809014
    .line 18809015
    .line 18809016
    move-result v3

    .line 18809017
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 18809018
    .line 18809019
    .line 18809020
    move-result p1

    .line 18809021
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 18809022
    .line 18809023
    .line 18809024
    move-result p1

    .line 18809025
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18809026
    .line 18809027
    .line 18809028
    move-result-object v0

    .line 18809029
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18809030
    .line 18809031
    .line 18809032
    move-result-object v0

    .line 18809033
    invoke-virtual {v0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18809034
    .line 18809035
    .line 18809036
    move-result-object p1

    .line 18809037
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 18809038
    .line 18809039
    .line 18809040
    move-result-object p1

    .line 18809041
    invoke-static {v4, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 18809042
    .line 18809043
    .line 18809044
    move-result-object p1

    .line 18809045
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->r(Landroid/content/ClipData;)Z

    .line 18809046
    .line 18809047
    .line 18809048
    move-result p1

    .line 18809049
    if-eqz p1, :cond_6

    .line 18809050
    .line 18809051
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->p()V

    .line 18809052
    .line 18809053
    .line 18809054
    goto :goto_3

    .line 18809055
    :cond_6
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object p1

    .line 18809059
    new-array v0, v2, [Ljava/lang/Object;

    .line 18809060
    .line 18809061
    const-string v2, "copy failed "

    .line 18809062
    .line 18809063
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809064
    .line 18809065
    .line 18809066
    :goto_3
    return v5

    .line 18809067
    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18809068
    .line 18809069
    .line 18809070
    move-result-object p1

    .line 18809071
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18809072
    .line 18809073
    .line 18809074
    move-result-object p1

    .line 18809075
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18809076
    .line 18809077
    .line 18809078
    move-result-object p1

    .line 18809079
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 18809080
    .line 18809081
    .line 18809082
    move-result-object p1

    .line 18809083
    invoke-static {v4, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object p1

    .line 18809087
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->r(Landroid/content/ClipData;)Z

    .line 18809088
    .line 18809089
    .line 18809090
    move-result p1

    .line 18809091
    if-eqz p1, :cond_7

    .line 18809092
    .line 18809093
    invoke-virtual {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 18809094
    .line 18809095
    .line 18809096
    move-result-object p1

    .line 18809097
    invoke-interface {p1, v3, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 18809098
    .line 18809099
    .line 18809100
    goto :goto_4

    .line 18809101
    :cond_7
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809102
    .line 18809103
    .line 18809104
    move-result-object p1

    .line 18809105
    new-array v0, v2, [Ljava/lang/Object;

    .line 18809106
    .line 18809107
    const-string v2, "cut failed "

    .line 18809108
    .line 18809109
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809110
    .line 18809111
    .line 18809112
    :goto_4
    return v5

    .line 18809113
    :cond_8
    :goto_5
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->onTextContextMenuItem(I)Z

    .line 18809114
    .line 18809115
    .line 18809116
    move-result p1

    .line 18809117
    return p1

    .line 18809118
    :pswitch_data_0
    .packed-switch 0x1020020
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/16 v0, 0x15

    .line 851980
    .line 851981
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-lt v0, v1, :cond_1

    .line 851985
    .line 851986
    const-string v0, "stopSelectionActionMode"

    .line 851987
    .line 851988
    new-array v1, v2, [Ljava/lang/Object;

    .line 851989
    .line 851990
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    const-string v0, "stopTextActionMode"

    .line 851995
    .line 851996
    new-array v1, v2, [Ljava/lang/Object;

    .line 851997
    .line 851998
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851999
    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :catch_0
    move-exception v0

    .line 852003
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    const-string v2, "EmotionEditTextView"

    .line 852008
    .line 852009
    const-string v3, "callStopTextActionMode"

    .line 852010
    .line 852011
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852012
    .line 852013
    .line 852014
    :goto_0
    return-void
.end method

.method public q()Z
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 917505
    .line 917506
    const-string v1, "7"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->t:Ljava/lang/String;

    .line 917524
    .line 917525
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917526
    .line 917527
    .line 917528
    move-result v0

    .line 917529
    const/4 v1, 0x0

    .line 917530
    if-nez v0, :cond_1

    .line 917531
    .line 917532
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917537
    .line 917538
    .line 917539
    move-result v0

    .line 917540
    if-nez v0, :cond_1

    .line 917541
    .line 917542
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i:Z

    .line 917543
    .line 917544
    if-eqz v0, :cond_1

    .line 917545
    .line 917546
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->t:Ljava/lang/String;

    .line 917547
    .line 917548
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v2

    .line 917552
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 917553
    .line 917554
    .line 917555
    move-result v0

    .line 917556
    if-nez v0, :cond_1

    .line 917557
    .line 917558
    const/4 v1, 0x1

    .line 917559
    :cond_1
    return v1
.end method

.method public final r(Landroid/content/ClipData;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "clipboard"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/content/ClipboardManager;

    .line 17235998
    .line 17235999
    const-string v1, "dqn0zzdqsr/rmwhko0fopvjqo0xkeifv/GnqukppFfjvUgyvWkfy"

    .line 17236000
    .line 17236001
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236002
    .line 17236003
    .line 17236004
    const/4 p1, 0x1

    .line 17236005
    return p1

    .line 17236006
    :catchall_0
    move-exception p1

    .line 17236007
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const-string v1, "EmotionEditTextView"

    .line 17236012
    .line 17236013
    const-string v2, "setPrimaryClip failed "

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 p1, 0x0

    .line 17236019
    return p1
.end method

.method public setEnableCopyIdFilter(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->p:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setListenAllEvent(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->r:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->r:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->s:Landroid/view/View$OnClickListener;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method

.method public setPasted(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setPasted(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/widget/EmotionEditTextView;->t:Ljava/lang/String;

    .line 17235999
    .line 17236000
    :cond_1
    return-void
.end method

.class public Lgij/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Lcom/yxcorp/gifshow/widget/x$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public u:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lgij/y0;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->l(Landroid/view/View$OnKeyListener;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setOnDeleteKeyListener(Lcom/yxcorp/gifshow/widget/x$a;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 12

    .line 1179648
    const-class v0, Lgij/y0;

    .line 1179649
    .line 1179650
    const-string v1, "8"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    iget-object v0, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179668
    .line 1179669
    const/4 v1, 0x0

    .line 1179670
    if-nez v0, :cond_1

    .line 1179671
    .line 1179672
    return v1

    .line 1179673
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v0

    .line 1179677
    if-eqz v0, :cond_9

    .line 1179678
    .line 1179679
    iget-object v2, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179680
    .line 1179681
    invoke-virtual {v2}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v2

    .line 1179685
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v2

    .line 1179689
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v2

    .line 1179693
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179694
    .line 1179695
    .line 1179696
    move-result v2

    .line 1179697
    if-eqz v2, :cond_2

    .line 1179698
    .line 1179699
    goto/16 :goto_3

    .line 1179700
    .line 1179701
    :cond_2
    iget-object v2, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179702
    .line 1179703
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 1179704
    .line 1179705
    .line 1179706
    move-result v2

    .line 1179707
    iget-object v3, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179708
    .line 1179709
    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 1179710
    .line 1179711
    .line 1179712
    move-result v3

    .line 1179713
    if-ne v2, v3, :cond_9

    .line 1179714
    .line 1179715
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 1179716
    .line 1179717
    .line 1179718
    move-result v2

    .line 1179719
    const-class v4, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 1179720
    .line 1179721
    invoke-interface {v0, v1, v2, v4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v2

    .line 1179725
    check-cast v2, [Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 1179726
    .line 1179727
    array-length v4, v2

    .line 1179728
    const/4 v5, 0x0

    .line 1179729
    :goto_0
    if-ge v5, v4, :cond_9

    .line 1179730
    .line 1179731
    aget-object v6, v2, v5

    .line 1179732
    .line 1179733
    invoke-interface {v0, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 1179734
    .line 1179735
    .line 1179736
    move-result v7

    .line 1179737
    const/4 v8, 0x1

    .line 1179738
    if-ne v3, v7, :cond_3

    .line 1179739
    .line 1179740
    const/4 v9, 0x1

    .line 1179741
    goto :goto_1

    .line 1179742
    :cond_3
    const/4 v9, 0x0

    .line 1179743
    :goto_1
    sub-int v10, v3, v7

    .line 1179744
    .line 1179745
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1179746
    .line 1179747
    .line 1179748
    move-result v11

    .line 1179749
    if-ne v11, v8, :cond_4

    .line 1179750
    .line 1179751
    add-int/lit8 v9, v3, -0x1

    .line 1179752
    .line 1179753
    invoke-virtual {p0, v0, v9, v3}, Lgij/y0;->Ke(Landroid/text/Editable;II)Z

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v9

    .line 1179757
    :cond_4
    if-nez v9, :cond_5

    .line 1179758
    .line 1179759
    goto :goto_2

    .line 1179760
    :cond_5
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1179761
    .line 1179762
    .line 1179763
    move-result v9

    .line 1179764
    if-gt v9, v8, :cond_8

    .line 1179765
    .line 1179766
    invoke-interface {v0, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 1179767
    .line 1179768
    .line 1179769
    move-result v9

    .line 1179770
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->b()Ljava/lang/String;

    .line 1179771
    .line 1179772
    .line 1179773
    move-result-object v6

    .line 1179774
    invoke-interface {v0, v9, v7}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 1179775
    .line 1179776
    .line 1179777
    move-result-object v10

    .line 1179778
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v10

    .line 1179782
    if-eqz v6, :cond_8

    .line 1179783
    .line 1179784
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v10

    .line 1179788
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v6

    .line 1179792
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179793
    .line 1179794
    .line 1179795
    move-result v6

    .line 1179796
    if-eqz v6, :cond_8

    .line 1179797
    .line 1179798
    if-ne v9, v8, :cond_6

    .line 1179799
    .line 1179800
    add-int/lit8 v6, v9, -0x1

    .line 1179801
    .line 1179802
    invoke-virtual {p0, v0, v6, v9}, Lgij/y0;->Ke(Landroid/text/Editable;II)Z

    .line 1179803
    .line 1179804
    .line 1179805
    move-result v10

    .line 1179806
    if-eqz v10, :cond_6

    .line 1179807
    .line 1179808
    move v9, v6

    .line 1179809
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179810
    .line 1179811
    .line 1179812
    move-result-object v6

    .line 1179813
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1179814
    .line 1179815
    .line 1179816
    move-result v6

    .line 1179817
    if-ge v7, v6, :cond_7

    .line 1179818
    .line 1179819
    add-int/lit8 v6, v7, 0x1

    .line 1179820
    .line 1179821
    invoke-virtual {p0, v0, v7, v6}, Lgij/y0;->Ke(Landroid/text/Editable;II)Z

    .line 1179822
    .line 1179823
    .line 1179824
    move-result v10

    .line 1179825
    if-eqz v10, :cond_7

    .line 1179826
    .line 1179827
    move v7, v6

    .line 1179828
    :cond_7
    iget-object v6, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179829
    .line 1179830
    invoke-virtual {v6, v9, v7}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179831
    .line 1179832
    .line 1179833
    return v8

    .line 1179834
    :catch_0
    move-exception v6

    .line 1179835
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    .line 1179836
    .line 1179837
    .line 1179838
    :cond_8
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 1179839
    .line 1179840
    goto :goto_0

    .line 1179841
    :cond_9
    :goto_3
    return v1
.end method

.method public final Ke(Landroid/text/Editable;II)Z
    .locals 6

    .line 51707904
    const-class v0, Lgij/y0;

    .line 51707905
    .line 51707906
    const-string v1, "6"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Ljava/lang/Boolean;

    .line 51707921
    .line 51707922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p1

    .line 51707926
    return p1

    .line 51707927
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p1

    .line 51707935
    const-string p2, " "

    .line 51707936
    .line 51707937
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51707938
    .line 51707939
    .line 51707940
    move-result p1

    .line 51707941
    return p1
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lgij/y0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "emotion_edit_float_config"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 327698
    .line 327699
    iput-object v0, p0, Lgij/y0;->u:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lgij/y0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f0908bc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235989
    .line 17235990
    new-instance v0, Lebj/c3;

    .line 17235991
    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    new-array v1, v1, [Landroid/text/SpanWatcher;

    .line 17235994
    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    new-instance v3, Lebj/d3;

    .line 17235997
    .line 17235998
    const-class v4, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 17235999
    .line 17236000
    invoke-direct {v3, v4}, Lebj/d3;-><init>(Ljava/lang/Class;)V

    .line 17236001
    .line 17236002
    .line 17236003
    aput-object v3, v1, v2

    .line 17236004
    .line 17236005
    invoke-direct {v0, v1}, Lebj/c3;-><init>([Landroid/text/SpanWatcher;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method

.method public md(II)Z
    .locals 2

    .line 33751040
    const-class v0, Lgij/y0;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const/4 v0, 0x1

    .line 33751060
    if-ne p1, v0, :cond_1

    .line 33751061
    .line 33751062
    if-nez p2, :cond_1

    .line 33751063
    .line 33751064
    invoke-virtual {p0}, Lgij/y0;->Je()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    return p1

    .line 33751069
    :cond_1
    const/4 p1, 0x0

    .line 33751070
    return p1
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 51707904
    const-class v0, Lgij/y0;

    .line 51707905
    .line 51707906
    const-string v1, "5"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p1, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p1, Ljava/lang/Boolean;

    .line 51707921
    .line 51707922
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p1

    .line 51707926
    return p1

    .line 51707927
    :cond_0
    const/16 p1, 0x43

    .line 51707928
    .line 51707929
    if-ne p2, p1, :cond_1

    .line 51707930
    .line 51707931
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 51707932
    .line 51707933
    .line 51707934
    move-result p1

    .line 51707935
    if-nez p1, :cond_1

    .line 51707936
    .line 51707937
    invoke-virtual {p0}, Lgij/y0;->Je()Z

    .line 51707938
    .line 51707939
    .line 51707940
    move-result p1

    .line 51707941
    return p1

    .line 51707942
    :cond_1
    const/4 p1, 0x0

    .line 51707943
    return p1
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lgij/y0;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/y0;->u:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableAtDelete()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :cond_1
    iget-object v0, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327703
    .line 327704
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->d(Landroid/view/View$OnKeyListener;)V

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lgij/y0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 327710
    .line 327711
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setOnDeleteKeyListener(Lcom/yxcorp/gifshow/widget/x$a;)V

    .line 327712
    .line 327713
    .line 327714
    :cond_2
    :goto_0
    return-void
.end method

.class public final Luda/b;
.super Lwda/g;
.source "kSourceFile"

# interfaces
.implements Lwda/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwda/g<",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;",
        ">;",
        "Lwda/a<",
        "Lcom/kwai/library/widget/popup/bubble/Bubble;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lwda/g;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 131076
    .line 131077
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Luda/b;->c:Landroid/util/SparseBooleanArray;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x1

    .line 16973826
    if-eqz p1, :cond_1

    .line 16973827
    .line 16973828
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 v2, 0x0

    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 16973838
    :goto_1
    if-eqz v2, :cond_2

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v4

    .line 16973855
    if-eqz v4, :cond_7

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v4

    .line 16973861
    check-cast v4, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v4}, Luda/b;->l(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v5

    .line 16973867
    if-eqz v5, :cond_5

    .line 16973868
    .line 16973869
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->R()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    if-eqz v5, :cond_5

    .line 16973874
    .line 16973875
    invoke-virtual {p0, v4}, Luda/b;->h(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v5

    .line 16973879
    if-eqz v5, :cond_4

    .line 16973880
    .line 16973881
    invoke-virtual {p0, v4}, Luda/b;->k(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v5

    .line 16973885
    if-eqz v5, :cond_4

    .line 16973886
    .line 16973887
    const/4 v5, 0x1

    .line 16973888
    goto :goto_3

    .line 16973889
    :cond_4
    const/4 v5, 0x0

    .line 16973890
    :goto_3
    if-eqz v5, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_5
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v5

    .line 16973900
    if-eqz v5, :cond_6

    .line 16973901
    .line 16973902
    const/4 v3, 0x1

    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_6
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->R()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v5

    .line 16973908
    if-eqz v5, :cond_3

    .line 16973909
    .line 16973910
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_7
    if-eqz v3, :cond_8

    .line 16973915
    .line 16973916
    return-void

    .line 16973917
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    if-eqz v3, :cond_b

    .line 16973926
    .line 16973927
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    move-object v4, v3

    .line 16973932
    check-cast v4, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973933
    .line 16973934
    invoke-virtual {p0, v4}, Luda/b;->i(Lcom/kwai/library/widget/popup/bubble/Bubble;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    iget-object v4, v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->a:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 16973939
    .line 16973940
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_S:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 16973941
    .line 16973942
    if-ne v4, v5, :cond_a

    .line 16973943
    .line 16973944
    const/4 v4, 0x1

    .line 16973945
    goto :goto_4

    .line 16973946
    :cond_a
    const/4 v4, 0x0

    .line 16973947
    :goto_4
    if-eqz v4, :cond_9

    .line 16973948
    .line 16973949
    goto :goto_5

    .line 16973950
    :cond_b
    const/4 v3, 0x0

    .line 16973951
    :goto_5
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973952
    .line 16973953
    if-nez v3, :cond_f

    .line 16973954
    .line 16973955
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    if-eqz v0, :cond_f

    .line 16973964
    .line 16973965
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973970
    .line 16973971
    invoke-virtual {p0, v0}, Luda/b;->k(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v2

    .line 16973975
    if-nez v2, :cond_d

    .line 16973976
    .line 16973977
    goto :goto_6

    .line 16973978
    :cond_d
    invoke-virtual {p0, v0}, Luda/b;->h(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v2

    .line 16973982
    if-nez v3, :cond_e

    .line 16973983
    .line 16973984
    if-eqz v2, :cond_e

    .line 16973985
    .line 16973986
    move-object v3, v0

    .line 16973987
    goto :goto_6

    .line 16973988
    :cond_e
    if-nez v2, :cond_c

    .line 16973989
    .line 16973990
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->q()V

    .line 16973991
    .line 16973992
    .line 16973993
    goto :goto_6

    .line 16973994
    :cond_f
    if-eqz v3, :cond_10

    .line 16973995
    .line 16973996
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973997
    .line 16973998
    .line 16973999
    iget-object p1, p0, Luda/b;->c:Landroid/util/SparseBooleanArray;

    .line 16974000
    .line 16974001
    invoke-virtual {p0, v3}, Luda/b;->j(Lcom/kwai/library/widget/popup/bubble/Bubble;)I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v0

    .line 16974005
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_10
    return-void
.end method

.method public b()Laea/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laea/a<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;"
        }
    .end annotation

    .line 131072
    new-instance v0, Laea/c;

    .line 131073
    .line 131074
    new-instance v1, Luda/a;

    .line 131075
    .line 131076
    invoke-direct {v1, p0}, Luda/a;-><init>(Luda/b;)V

    .line 131077
    .line 131078
    .line 131079
    invoke-direct {v0, v1}, Laea/c;-><init>(Ljava/util/Comparator;)V

    .line 131080
    .line 131081
    .line 131082
    return-object v0
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)Ljava/lang/String;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777217
    .line 16777218
    const-string v0, "p"

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->toString()Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    const-string v0, "p.builder.toString()"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-object p1
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;ZZ)I
    .locals 0

    .line 51052544
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51052545
    .line 51052546
    const-string p3, "bubble"

    .line 51052547
    .line 51052548
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052549
    .line 51052550
    .line 51052551
    invoke-virtual {p0, p1}, Luda/b;->h(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p3

    .line 51052555
    if-nez p3, :cond_0

    .line 51052556
    .line 51052557
    const/4 p1, 0x1

    .line 51052558
    goto :goto_1

    .line 51052559
    :cond_0
    if-nez p2, :cond_2

    .line 51052560
    .line 51052561
    invoke-virtual {p0, p1}, Luda/b;->l(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result p1

    .line 51052565
    if-eqz p1, :cond_1

    .line 51052566
    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_1
    const/4 p1, 0x2

    .line 51052569
    goto :goto_1

    .line 51052570
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 51052571
    :goto_1
    return p1
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public final h(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z
    .locals 4

    .line 16777216
    invoke-virtual {p0, p1}, Luda/b;->i(Lcom/kwai/library/widget/popup/bubble/Bubble;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->a:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 16777221
    .line 16777222
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 16777223
    .line 16777224
    const/4 v2, 0x1

    .line 16777225
    const/4 v3, 0x0

    .line 16777226
    if-ne v0, v1, :cond_0

    .line 16777227
    .line 16777228
    const/4 v0, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 v0, 0x0

    .line 16777231
    :goto_0
    if-eqz v0, :cond_2

    .line 16777232
    .line 16777233
    iget-object v0, p0, Luda/b;->c:Landroid/util/SparseBooleanArray;

    .line 16777234
    .line 16777235
    invoke-virtual {p0, p1}, Luda/b;->j(Lcom/kwai/library/widget/popup/bubble/Bubble;)I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    if-nez p1, :cond_1

    .line 16777244
    .line 16777245
    goto :goto_1

    .line 16777246
    :cond_1
    const/4 v2, 0x0

    .line 16777247
    :cond_2
    :goto_1
    return v2
.end method

.method public final i(Lcom/kwai/library/widget/popup/bubble/Bubble;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-string v1, "bubble.builder"

    .line 16973829
    .line 16973830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973834
    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    if-eqz v1, :cond_1

    .line 16973837
    .line 16973838
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->g()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    const/4 v3, -0x1

    .line 16973845
    if-le v1, v3, :cond_0

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->b()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    const/4 v3, 0x1

    .line 16973852
    invoke-static {v3}, Lwda/e;->c(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0, v2, v1}, Lwda/g;->e(Ljava/lang/String;I)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    move-object v2, v1

    .line 16973860
    check-cast v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973861
    .line 16973862
    :cond_0
    if-nez v2, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->O0()Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    :cond_1
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->z()Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973876
    .line 16973877
    if-ne p1, v0, :cond_3

    .line 16973878
    .line 16973879
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973883
    .line 16973884
    :goto_0
    move-object v2, p1

    .line 16973885
    const-string p1, "KwaiBubbleBuilder.getDefaultOption(bubble)"

    .line 16973886
    .line 16973887
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_1
    return-object v2
.end method

.method public final j(Lcom/kwai/library/widget/popup/bubble/Bubble;)I
    .locals 2

    .line 16777216
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16777221
    .line 16777222
    if-nez v1, :cond_0

    .line 16777223
    .line 16777224
    const/4 v0, 0x0

    .line 16777225
    :cond_0
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16777226
    .line 16777227
    if-eqz v0, :cond_1

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->f()Lwda/h;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 16777245
    .line 16777246
    .line 16777247
    move-result p1

    .line 16777248
    :goto_0
    return p1
.end method

.method public final k(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    instance-of v0, p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16777221
    .line 16777222
    if-nez v0, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16777226
    .line 16777227
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/popup/a;->f()Lwda/h;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    if-eqz p1, :cond_1

    .line 16777234
    .line 16777235
    invoke-virtual {p1}, Lwda/h;->b()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    const/4 p1, 0x1

    .line 16777241
    :goto_0
    return p1
.end method

.method public final l(Lcom/kwai/library/widget/popup/bubble/Bubble;)Z
    .locals 1

    .line 16777216
    invoke-virtual {p0, p1}, Luda/b;->i(Lcom/kwai/library/widget/popup/bubble/Bubble;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->a:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 16777221
    .line 16777222
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_1:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 16777223
    .line 16777224
    if-ne p1, v0, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    return p1
.end method

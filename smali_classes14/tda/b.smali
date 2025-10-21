.class public final Ltda/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/bubble/Bubble;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973825
    .line 16973826
    const-string/jumbo v0, "target"

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    if-eqz v0, :cond_b

    .line 16973837
    .line 16973838
    const-string/jumbo v1, "target.popupView ?: return"

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const v1, 0x7f09034b

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eqz v1, :cond_b

    .line 16973852
    .line 16973853
    const v2, 0x7f091868

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-eqz v0, :cond_b

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    const-string/jumbo v3, "target.builder"

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    if-nez v2, :cond_0

    .line 16973877
    .line 16973878
    goto/16 :goto_0

    .line 16973879
    .line 16973880
    :cond_0
    sget-object v4, Ltda/a;->a:[I

    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    aget v2, v4, v2

    .line 16973887
    .line 16973888
    const/4 v4, 0x4

    .line 16973889
    const/4 v5, 0x3

    .line 16973890
    const-string/jumbo v6, "target.builder.bubblePosition"

    .line 16973891
    .line 16973892
    .line 16973893
    const/4 v7, 0x2

    .line 16973894
    const/4 v8, 0x1

    .line 16973895
    if-eq v2, v8, :cond_6

    .line 16973896
    .line 16973897
    if-eq v2, v7, :cond_1

    .line 16973898
    .line 16973899
    goto/16 :goto_0

    .line 16973900
    .line 16973901
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->m0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    const v2, 0x7f070464

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object v0, Ltda/a;->c:[I

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    aget p1, v0, p1

    .line 16973928
    .line 16973929
    if-eq p1, v8, :cond_5

    .line 16973930
    .line 16973931
    if-eq p1, v7, :cond_4

    .line 16973932
    .line 16973933
    if-eq p1, v5, :cond_3

    .line 16973934
    .line 16973935
    if-eq p1, v4, :cond_2

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_2
    const p1, 0x7f070477

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_3
    const p1, 0x7f070479

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_4
    const p1, 0x7f07047a

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_0

    .line 16973959
    :cond_5
    const p1, 0x7f070478

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->m0()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    const v2, 0x7f070483

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973984
    .line 16973985
    .line 16973986
    sget-object v0, Ltda/a;->b:[I

    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result p1

    .line 16973992
    aget p1, v0, p1

    .line 16973993
    .line 16973994
    if-eq p1, v8, :cond_a

    .line 16973995
    .line 16973996
    if-eq p1, v7, :cond_9

    .line 16973997
    .line 16973998
    if-eq p1, v5, :cond_8

    .line 16973999
    .line 16974000
    if-eq p1, v4, :cond_7

    .line 16974001
    .line 16974002
    goto :goto_0

    .line 16974003
    :cond_7
    const p1, 0x7f07047f

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16974007
    .line 16974008
    .line 16974009
    goto :goto_0

    .line 16974010
    :cond_8
    const p1, 0x7f070481

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16974014
    .line 16974015
    .line 16974016
    goto :goto_0

    .line 16974017
    :cond_9
    const p1, 0x7f070482

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16974021
    .line 16974022
    .line 16974023
    goto :goto_0

    .line 16974024
    :cond_a
    const p1, 0x7f070480

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16974028
    .line 16974029
    .line 16974030
    :cond_b
    :goto_0
    return-void
.end method

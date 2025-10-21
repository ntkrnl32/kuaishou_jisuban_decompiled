.class public final Lc7i/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/c;->o(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;Ljai/k7;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc7i/c;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

.field public final synthetic e:Ljai/k7;


# direct methods
.method public constructor <init>(Lc7i/c;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;Ljai/k7;)V
    .locals 0

    iput-object p1, p0, Lc7i/c$c;->b:Lc7i/c;

    iput-object p2, p0, Lc7i/c$c;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lc7i/c$c;->d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

    iput-object p4, p0, Lc7i/c$c;->e:Ljai/k7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lc7i/c$c;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_5

    .line 16973841
    .line 16973842
    :cond_0
    const-string v1, "it"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, [Lcom/facebook/common/references/a;

    .line 16973852
    .line 16973853
    iget-object v2, p0, Lc7i/c$c;->b:Lc7i/c;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Lc7i/c;->q()V

    .line 16973856
    .line 16973857
    .line 16973858
    array-length v2, v1

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    const/4 v4, 0x1

    .line 16973861
    if-nez v2, :cond_1

    .line 16973862
    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 v2, 0x0

    .line 16973866
    :goto_0
    xor-int/2addr v2, v4

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    aget-object v1, v1, v3

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    move-object v1, v4

    .line 16973874
    :goto_1
    if-nez v1, :cond_3

    .line 16973875
    .line 16973876
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973877
    .line 16973878
    const-string v0, "fetch image error"

    .line 16973879
    .line 16973880
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    goto/16 :goto_5

    .line 16973888
    .line 16973889
    :cond_3
    iget-object v2, p0, Lc7i/c$c;->b:Lc7i/c;

    .line 16973890
    .line 16973891
    iput-object v1, v2, Lc7i/c;->l:Lcom/facebook/common/references/a;

    .line 16973892
    .line 16973893
    iget v2, v2, Lc7i/c;->q:I

    .line 16973894
    .line 16973895
    iget-object v5, p0, Lc7i/c$c;->b:Lc7i/c;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    check-cast p1, Ljava/lang/Number;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    iput p1, v5, Lc7i/c;->q:I

    .line 16973908
    .line 16973909
    const/4 p1, -0x1

    .line 16973910
    const v12, 0x7f09091a

    .line 16973911
    .line 16973912
    .line 16973913
    if-ne v2, p1, :cond_6

    .line 16973914
    .line 16973915
    iget-object p1, p0, Lc7i/c$c;->b:Lc7i/c;

    .line 16973916
    .line 16973917
    iget-object v2, p0, Lc7i/c$c;->c:Landroid/view/ViewGroup;

    .line 16973918
    .line 16973919
    iget-object v4, p0, Lc7i/c$c;->d:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;

    .line 16973920
    .line 16973921
    iget-object v13, p0, Lc7i/c$c;->e:Ljai/k7;

    .line 16973922
    .line 16973923
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    const-class v10, Lc7i/c;

    .line 16973927
    .line 16973928
    const-string v11, "2"

    .line 16973929
    .line 16973930
    move-object v5, v2

    .line 16973931
    move-object v6, v4

    .line 16973932
    move-object v7, v13

    .line 16973933
    move-object v8, v1

    .line 16973934
    move-object v9, p1

    .line 16973935
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    if-eq v5, v0, :cond_4

    .line 16973940
    .line 16973941
    check-cast v5, Landroid/view/View;

    .line 16973942
    .line 16973943
    goto :goto_3

    .line 16973944
    :cond_4
    const v0, 0x7f0c08ff

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {v2, v0, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v5

    .line 16973951
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973956
    .line 16973957
    const v2, 0x7f090919

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    check-cast v2, Landroid/widget/TextView;

    .line 16973965
    .line 16973966
    const v3, 0x7f090918

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v3

    .line 16973973
    new-instance v6, Lc7i/h;

    .line 16973974
    .line 16973975
    invoke-direct {v6, p1, v4}, Lc7i/h;-><init>(Lc7i/c;Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$DailyGuideInfo;->mActionText:Ljava/lang/String;

    .line 16973982
    .line 16973983
    if-eqz v4, :cond_5

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_5
    const-string v4, ""

    .line 16973987
    .line 16973988
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973989
    .line 16973990
    .line 16973991
    new-instance v2, Lc7i/i;

    .line 16973992
    .line 16973993
    invoke-direct {v2, p1, v13}, Lc7i/i;-><init>(Lc7i/c;Ljai/k7;)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v2, "layoutView"

    .line 16974000
    .line 16974001
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {p1, v5}, Lc7i/b;->l(Landroid/view/View;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1, v0, v1}, Lc7i/c;->v(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/common/references/a;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :goto_3
    iget-object p1, p0, Lc7i/c$c;->b:Lc7i/c;

    .line 16974011
    .line 16974012
    iput-object v5, p1, Lc7i/c;->r:Landroid/view/View;

    .line 16974013
    .line 16974014
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-static {v5}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    goto :goto_4

    .line 16974022
    :cond_6
    iget-object p1, p0, Lc7i/c$c;->b:Lc7i/c;

    .line 16974023
    .line 16974024
    iget-object v0, p1, Lc7i/c;->r:Landroid/view/View;

    .line 16974025
    .line 16974026
    if-eqz v0, :cond_7

    .line 16974027
    .line 16974028
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    move-object v4, v0

    .line 16974033
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974034
    .line 16974035
    :cond_7
    invoke-virtual {p1, v4, v1}, Lc7i/c;->v(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/common/references/a;)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    :goto_4
    move-object v1, p1

    .line 16974043
    :goto_5
    return-object v1
.end method

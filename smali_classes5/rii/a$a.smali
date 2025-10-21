.class public final Lrii/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrii/a;->xe()V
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
.field public final synthetic b:Lrii/a;


# direct methods
.method public constructor <init>(Lrii/a;)V
    .locals 0

    iput-object p1, p0, Lrii/a$a;->b:Lrii/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Lm6f/g;

    .line 16973825
    .line 16973826
    const-class v0, Lrii/a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_a

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "event"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lrii/a$a;->b:Lrii/a;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lrii/a;

    .line 16973849
    .line 16973850
    const-string v2, "3"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_a

    .line 16973859
    .line 16973860
    :cond_1
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    goto/16 :goto_a

    .line 16973865
    .line 16973866
    :cond_2
    iget v1, p1, Lm6f/g;->b:I

    .line 16973867
    .line 16973868
    const/4 v2, 0x6

    .line 16973869
    if-ne v1, v2, :cond_14

    .line 16973870
    .line 16973871
    iget-object v1, v0, Lrii/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973872
    .line 16973873
    const/4 v2, 0x0

    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    move-object v1, v2

    .line 16973882
    :goto_0
    iget-object v3, v0, Lrii/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973883
    .line 16973884
    if-eqz v3, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_4
    move-object v3, v2

    .line 16973892
    :goto_1
    iget-object v4, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973893
    .line 16973894
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    if-nez v4, :cond_5

    .line 16973899
    .line 16973900
    goto/16 :goto_a

    .line 16973901
    .line 16973902
    :cond_5
    if-eqz v3, :cond_6

    .line 16973903
    .line 16973904
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_6
    move-object v4, v2

    .line 16973908
    :goto_2
    const/4 v5, 0x0

    .line 16973909
    if-eqz v4, :cond_8

    .line 16973910
    .line 16973911
    if-eqz v1, :cond_7

    .line 16973912
    .line 16973913
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v4

    .line 16973917
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_7
    move-object v4, v2

    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    :goto_3
    const/4 v6, 0x1

    .line 16973929
    if-eqz v4, :cond_9

    .line 16973930
    .line 16973931
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v7

    .line 16973935
    add-int/2addr v7, v6

    .line 16973936
    goto :goto_4

    .line 16973937
    :cond_9
    const/4 v7, 0x0

    .line 16973938
    :goto_4
    if-eqz v1, :cond_a

    .line 16973939
    .line 16973940
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v8

    .line 16973944
    if-ne v7, v8, :cond_a

    .line 16973945
    .line 16973946
    const/4 v8, 0x1

    .line 16973947
    goto :goto_5

    .line 16973948
    :cond_a
    const/4 v8, 0x0

    .line 16973949
    :goto_5
    const/4 v9, -0x1

    .line 16973950
    if-eqz v8, :cond_c

    .line 16973951
    .line 16973952
    if-eqz v4, :cond_b

    .line 16973953
    .line 16973954
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v4

    .line 16973958
    add-int/lit8 v7, v4, -0x1

    .line 16973959
    .line 16973960
    goto :goto_6

    .line 16973961
    :cond_b
    const/4 v7, 0x0

    .line 16973962
    :cond_c
    :goto_6
    if-eq v7, v9, :cond_d

    .line 16973963
    .line 16973964
    if-eqz v1, :cond_d

    .line 16973965
    .line 16973966
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v4

    .line 16973970
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973971
    .line 16973972
    goto :goto_7

    .line 16973973
    :cond_d
    move-object v4, v2

    .line 16973974
    :goto_7
    const v8, 0x7f1138a8

    .line 16973975
    .line 16973976
    .line 16973977
    const v10, 0x7f120626

    .line 16973978
    .line 16973979
    .line 16973980
    if-eqz v4, :cond_12

    .line 16973981
    .line 16973982
    if-ne v7, v9, :cond_e

    .line 16973983
    .line 16973984
    goto :goto_8

    .line 16973985
    :cond_e
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v2

    .line 16973989
    if-eqz v2, :cond_10

    .line 16973990
    .line 16973991
    if-eqz v1, :cond_f

    .line 16973992
    .line 16973993
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v1

    .line 16973997
    xor-int/2addr v1, v6

    .line 16973998
    if-ne v1, v6, :cond_f

    .line 16973999
    .line 16974000
    const/4 v5, 0x1

    .line 16974001
    :cond_f
    if-eqz v5, :cond_14

    .line 16974002
    .line 16974003
    :cond_10
    iget-object v0, v0, Lrii/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974004
    .line 16974005
    if-eqz v0, :cond_11

    .line 16974006
    .line 16974007
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974008
    .line 16974009
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    const-string v2, "delete photo"

    .line 16974014
    .line 16974015
    invoke-virtual {v0, v1, v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_11
    iget-boolean p1, p1, Lm6f/g;->e:Z

    .line 16974019
    .line 16974020
    if-eqz p1, :cond_14

    .line 16974021
    .line 16974022
    invoke-static {v10, v8}, Lkea/i;->b(II)Lkea/i;

    .line 16974023
    .line 16974024
    .line 16974025
    goto :goto_a

    .line 16974026
    :cond_12
    :goto_8
    iget-object v0, v0, Lrii/a;->w:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 16974027
    .line 16974028
    if-nez v0, :cond_13

    .line 16974029
    .line 16974030
    const-string v0, "mRefreshHelper"

    .line 16974031
    .line 16974032
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974033
    .line 16974034
    .line 16974035
    goto :goto_9

    .line 16974036
    :cond_13
    move-object v2, v0

    .line 16974037
    :goto_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/util/l;->c()V

    .line 16974038
    .line 16974039
    .line 16974040
    iget-boolean p1, p1, Lm6f/g;->e:Z

    .line 16974041
    .line 16974042
    if-eqz p1, :cond_14

    .line 16974043
    .line 16974044
    invoke-static {v10, v8}, Lkea/i;->b(II)Lkea/i;

    .line 16974045
    .line 16974046
    .line 16974047
    :cond_14
    :goto_a
    return-void
.end method

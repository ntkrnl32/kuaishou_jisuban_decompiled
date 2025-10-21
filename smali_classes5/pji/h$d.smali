.class public final Lpji/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/h;->xe()V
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
.field public final synthetic b:Lpji/h;


# direct methods
.method public constructor <init>(Lpji/h;)V
    .locals 0

    iput-object p1, p0, Lpji/h$d;->b:Lpji/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Ljki/c;

    .line 16973825
    .line 16973826
    const-class v0, Lpji/h$d;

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
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "e"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lpji/h$d;->b:Lpji/h;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lpji/h;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    move-object v0, v2

    .line 16973856
    :goto_0
    iget-object v3, p1, Ljki/c;->a:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_d

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljki/c;->a()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lpji/h$d;->b:Lpji/h;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_d

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->s()V

    .line 16973881
    .line 16973882
    .line 16973883
    goto/16 :goto_5

    .line 16973884
    .line 16973885
    :cond_2
    const/4 v0, 0x1

    .line 16973886
    new-array v3, v0, [Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Ljki/c;->a()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    const/4 v5, 0x0

    .line 16973893
    aput-object v4, v3, v5

    .line 16973894
    .line 16973895
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    sget-object v4, Ls1f/h0;->a:Ljava/util/List;

    .line 16973900
    .line 16973901
    const-class v4, Ls1f/h0;

    .line 16973902
    .line 16973903
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973908
    .line 16973909
    if-eq v1, v4, :cond_3

    .line 16973910
    .line 16973911
    move-object v2, v1

    .line 16973912
    check-cast v2, Ljava/util/List;

    .line 16973913
    .line 16973914
    goto :goto_3

    .line 16973915
    :cond_3
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->t()Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    new-instance v4, Ljava/util/ArrayList;

    .line 16973924
    .line 16973925
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v6

    .line 16973932
    if-eqz v6, :cond_4

    .line 16973933
    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_4
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v6

    .line 16973939
    if-nez v6, :cond_9

    .line 16973940
    .line 16973941
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v3

    .line 16973949
    if-eqz v3, :cond_8

    .line 16973950
    .line 16973951
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    check-cast v3, Ljava/lang/String;

    .line 16973956
    .line 16973957
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v6

    .line 16973961
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v7

    .line 16973965
    if-eqz v7, :cond_5

    .line 16973966
    .line 16973967
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v7

    .line 16973971
    check-cast v7, Lu68/b;

    .line 16973972
    .line 16973973
    if-nez v7, :cond_7

    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_7
    iget-object v8, v7, Lu68/b;->a:Ljava/lang/String;

    .line 16973977
    .line 16973978
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v8

    .line 16973982
    if-eqz v8, :cond_6

    .line 16973983
    .line 16973984
    new-instance v3, Ls1f/s0$c;

    .line 16973985
    .line 16973986
    invoke-direct {v3, v7}, Ls1f/s0$c;-><init>(Lu68/b;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_1

    .line 16973993
    :cond_8
    move-object v2, v4

    .line 16973994
    :cond_9
    :goto_3
    if-eqz v2, :cond_b

    .line 16973995
    .line 16973996
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v1

    .line 16974000
    if-eqz v1, :cond_a

    .line 16974001
    .line 16974002
    goto :goto_4

    .line 16974003
    :cond_a
    const/4 v0, 0x0

    .line 16974004
    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    .line 16974005
    .line 16974006
    goto :goto_5

    .line 16974007
    :cond_c
    iget-object v0, p0, Lpji/h$d;->b:Lpji/h;

    .line 16974008
    .line 16974009
    iget-object v0, v0, Lpji/h;->z:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 16974010
    .line 16974011
    if-eqz v0, :cond_d

    .line 16974012
    .line 16974013
    iget p1, p1, Ljki/c;->c:I

    .line 16974014
    .line 16974015
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    const-string v2, "quickCommentEmotions[0]"

    .line 16974020
    .line 16974021
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    check-cast v1, Ls1f/s0$c;

    .line 16974025
    .line 16974026
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->u(ILs1f/s0$c;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_d
    :goto_5
    return-void
.end method

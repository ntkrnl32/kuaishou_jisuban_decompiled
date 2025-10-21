.class public Lp7a/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leca/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leca/d<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp7a/h;


# direct methods
.method public constructor <init>(Lp7a/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public R5(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Za(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lp7a/h$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "profile feed onLoadFirstPageSuccess... photos size = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "null"

    .line 16973846
    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    move-object p1, v1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    const-string v0, "DataSourceManager"

    .line 16973867
    .line 16973868
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 16973872
    .line 16973873
    iget-boolean v7, p1, Lp7a/h;->n:Z

    .line 16973874
    .line 16973875
    const/4 v2, 0x0

    .line 16973876
    invoke-virtual {p1, v2}, Lp7a/h;->f(Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 16973880
    .line 16973881
    iget-object v2, p1, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973882
    .line 16973883
    iget-object v3, p1, Lp7a/h;->d:Lp7a/g;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lp7a/h;->h:Lp7a/g;

    .line 16973886
    .line 16973887
    if-ne v3, p1, :cond_4

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2}, Lw6a/a;->j(Lr6a/b;)I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    const/4 v3, -0x1

    .line 16973894
    if-gt p1, v3, :cond_4

    .line 16973895
    .line 16973896
    iget-object p1, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 16973897
    .line 16973898
    iget-object p1, p1, Lp7a/h;->e:Ll7a/d;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lt6a/b;->Z()Lr6a/b;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973905
    .line 16973906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v3, "profile feed onFinishLoading... selectPhoto error, selectedPhoto: "

    .line 16973912
    .line 16973913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v3, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 16973917
    .line 16973918
    iget-object v3, v3, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973919
    .line 16973920
    if-nez v3, :cond_2

    .line 16973921
    .line 16973922
    move-object v3, v1

    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v3, " modify selectedPhoto:"

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    if-nez p1, :cond_3

    .line 16973937
    .line 16973938
    move-object v3, v1

    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    invoke-static {v0, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    move-object v4, p1

    .line 16973955
    goto :goto_3

    .line 16973956
    :cond_4
    move-object v4, v2

    .line 16973957
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v2, "profile feed onFinishLoading... replaceFeed  sourceType = "

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v2, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 16973968
    .line 16973969
    iget v2, v2, Lp7a/h;->g:I

    .line 16973970
    .line 16973971
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v2, " currentPhoto = "

    .line 16973975
    .line 16973976
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object v2, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 16973980
    .line 16973981
    iget-object v2, v2, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973982
    .line 16973983
    if-nez v2, :cond_5

    .line 16973984
    .line 16973985
    move-object v2, v1

    .line 16973986
    goto :goto_4

    .line 16973987
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v2

    .line 16973991
    :goto_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v2, " selectedPhoto = "

    .line 16973995
    .line 16973996
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    if-nez v4, :cond_6

    .line 16974000
    .line 16974001
    goto :goto_5

    .line 16974002
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    :goto_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    const-string v1, " shouldUpdateCurrentFeed = "

    .line 16974010
    .line 16974011
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object p1, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 16974025
    .line 16974026
    iget-object v0, p1, Lp7a/h;->d:Lp7a/g;

    .line 16974027
    .line 16974028
    iget-object v3, p1, Lp7a/h;->h:Lp7a/g;

    .line 16974029
    .line 16974030
    if-ne v0, v3, :cond_7

    .line 16974031
    .line 16974032
    iget-object v2, p1, Lp7a/h;->e:Ll7a/d;

    .line 16974033
    .line 16974034
    iget v5, p1, Lp7a/h;->g:I

    .line 16974035
    .line 16974036
    const/4 v6, -0x1

    .line 16974037
    invoke-virtual/range {v2 .. v7}, Ll7a/d;->P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_7
    return-void
.end method

.method public l3(ZLjava/lang/Throwable;)V
    .locals 6

    .line 34340864
    const-class v0, Lp7a/h$b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "profile feed onError... sourceType = "

    .line 34340881
    .line 34340882
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object v0, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 34340886
    .line 34340887
    iget v0, v0, Lp7a/h;->g:I

    .line 34340888
    .line 34340889
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    const-string v0, "DataSourceManager"

    .line 34340897
    .line 34340898
    invoke-static {v0, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    iget-object p2, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 34340902
    .line 34340903
    iget v1, p2, Lp7a/h;->g:I

    .line 34340904
    .line 34340905
    if-eqz v1, :cond_3

    .line 34340906
    .line 34340907
    iget-object v1, p2, Lp7a/h;->d:Lp7a/g;

    .line 34340908
    .line 34340909
    iget-object p2, p2, Lp7a/h;->h:Lp7a/g;

    .line 34340910
    .line 34340911
    if-eq v1, p2, :cond_1

    .line 34340912
    .line 34340913
    goto :goto_1

    .line 34340914
    :cond_1
    if-eqz p1, :cond_3

    .line 34340915
    .line 34340916
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340919
    .line 34340920
    .line 34340921
    const-string p2, "profile feed onError... replaceFeed, profileDataSource count = "

    .line 34340922
    .line 34340923
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340924
    .line 34340925
    .line 34340926
    iget-object p2, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 34340927
    .line 34340928
    iget-object p2, p2, Lp7a/h;->h:Lp7a/g;

    .line 34340929
    .line 34340930
    if-nez p2, :cond_2

    .line 34340931
    .line 34340932
    const-string p2, "null"

    .line 34340933
    .line 34340934
    goto :goto_0

    .line 34340935
    :cond_2
    invoke-virtual {p2}, Lw6a/a;->g()I

    .line 34340936
    .line 34340937
    .line 34340938
    move-result p2

    .line 34340939
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340940
    .line 34340941
    .line 34340942
    move-result-object p2

    .line 34340943
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340944
    .line 34340945
    .line 34340946
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340947
    .line 34340948
    .line 34340949
    move-result-object p1

    .line 34340950
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340951
    .line 34340952
    .line 34340953
    iget-object p1, p0, Lp7a/h$b;->b:Lp7a/h;

    .line 34340954
    .line 34340955
    iget-object v0, p1, Lp7a/h;->e:Ll7a/d;

    .line 34340956
    .line 34340957
    iget-object v1, p1, Lp7a/h;->h:Lp7a/g;

    .line 34340958
    .line 34340959
    iget-object v2, p1, Lp7a/h;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340960
    .line 34340961
    iget v3, p1, Lp7a/h;->g:I

    .line 34340962
    .line 34340963
    const/4 v4, -0x1

    .line 34340964
    const/4 v5, 0x0

    .line 34340965
    invoke-virtual/range {v0 .. v5}, Ll7a/d;->P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V

    .line 34340966
    .line 34340967
    .line 34340968
    :cond_3
    :goto_1
    return-void
.end method

.method public m9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

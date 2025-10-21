.class public Llei/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;ILqfk/l;)V
    .locals 6
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "I",
            "Lqfk/l<",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-class v0, Llei/g;

    .line 50331649
    .line 50331650
    const-string v1, "9"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-static {p0, p1}, Llei/g;->g(Lcom/google/gson/JsonObject;I)Lfp0/h;

    .line 50331664
    .line 50331665
    .line 50331666
    move-result-object p0

    .line 50331667
    const/4 p1, 0x2

    .line 50331668
    invoke-static {p0, p1, p2}, Llei/g;->i(Lfp0/h;ILqfk/l;)V

    .line 50331669
    .line 50331670
    .line 50331671
    return-void
.end method

.method public static b(IZLqfk/l;)V
    .locals 7
    .param p2    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lqfk/l<",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Llei/g;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    const/4 v4, 0x0

    .line 51249169
    const-class v5, Llei/g;

    .line 51249170
    .line 51249171
    const-string v6, "3"

    .line 51249172
    .line 51249173
    move-object v3, p2

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const/4 v0, 0x0

    .line 51249182
    invoke-static {p0, v0, p1, p2}, Llei/g;->c(IIZLqfk/l;)V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method

.method public static c(IIZLqfk/l;)V
    .locals 8
    .param p3    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lqfk/l<",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Llei/g;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    const/4 v5, 0x0

    .line 68091925
    const-class v6, Llei/g;

    .line 68091926
    .line 68091927
    const-string v7, "4"

    .line 68091928
    .line 68091929
    move-object v4, p3

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    invoke-static {p0, p1}, Llei/g;->h(II)Lcom/google/gson/JsonObject;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object p0

    .line 68091941
    if-eqz p2, :cond_1

    .line 68091942
    .line 68091943
    const/4 p1, 0x3

    .line 68091944
    goto :goto_0

    .line 68091945
    :cond_1
    const/4 p1, 0x2

    .line 68091946
    :goto_0
    invoke-static {p0, p1, p3}, Llei/g;->a(Lcom/google/gson/JsonObject;ILqfk/l;)V

    .line 68091947
    .line 68091948
    .line 68091949
    return-void
.end method

.method public static d(Lcom/google/gson/JsonObject;ILqfk/l;)V
    .locals 6
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "I",
            "Lqfk/l<",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-class v0, Llei/g;

    .line 50331649
    .line 50331650
    const-string v1, "8"

    .line 50331651
    .line 50331652
    const/4 v2, 0x0

    .line 50331653
    move-object v3, p0

    .line 50331654
    move v4, p1

    .line 50331655
    move-object v5, p2

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-static {p0, p1}, Llei/g;->g(Lcom/google/gson/JsonObject;I)Lfp0/h;

    .line 50331664
    .line 50331665
    .line 50331666
    move-result-object p0

    .line 50331667
    const/4 p1, 0x1

    .line 50331668
    invoke-static {p0, p1, p2}, Llei/g;->i(Lfp0/h;ILqfk/l;)V

    .line 50331669
    .line 50331670
    .line 50331671
    return-void
.end method

.method public static e(IZLqfk/l;)V
    .locals 7
    .param p2    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lqfk/l<",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Llei/g;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    const/4 v4, 0x0

    .line 51249169
    const-class v5, Llei/g;

    .line 51249170
    .line 51249171
    const-string v6, "1"

    .line 51249172
    .line 51249173
    move-object v3, p2

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const/4 v0, 0x0

    .line 51249182
    invoke-static {p0, v0, p1, p2}, Llei/g;->f(IIZLqfk/l;)V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method

.method public static f(IIZLqfk/l;)V
    .locals 8
    .param p3    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lqfk/l<",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Llei/g;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    const/4 v5, 0x0

    .line 68091925
    const-class v6, Llei/g;

    .line 68091926
    .line 68091927
    const-string v7, "2"

    .line 68091928
    .line 68091929
    move-object v4, p3

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    invoke-static {p0, p1}, Llei/g;->h(II)Lcom/google/gson/JsonObject;

    .line 68091938
    .line 68091939
    .line 68091940
    move-result-object p0

    .line 68091941
    if-eqz p2, :cond_1

    .line 68091942
    .line 68091943
    const/4 p1, 0x3

    .line 68091944
    goto :goto_0

    .line 68091945
    :cond_1
    const/4 p1, 0x2

    .line 68091946
    :goto_0
    invoke-static {p0, p1, p3}, Llei/g;->d(Lcom/google/gson/JsonObject;ILqfk/l;)V

    .line 68091947
    .line 68091948
    .line 68091949
    return-void
.end method

.method public static g(Lcom/google/gson/JsonObject;I)Lfp0/h;
    .locals 3
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Llei/g;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lfp0/h;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lfp0/h;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lfp0/h;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "notices"

    .line 34209814
    .line 34209815
    const/4 v2, 0x0

    .line 34209816
    invoke-static {p0, v1, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    iput v1, v0, Lfp0/h;->g:I

    .line 34209821
    .line 34209822
    const-string v1, "messages"

    .line 34209823
    .line 34209824
    invoke-static {p0, v1, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v1

    .line 34209828
    iput v1, v0, Lfp0/h;->f:I

    .line 34209829
    .line 34209830
    const-string v1, "likes"

    .line 34209831
    .line 34209832
    invoke-static {p0, v1, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v1

    .line 34209836
    iput v1, v0, Lfp0/h;->i:I

    .line 34209837
    .line 34209838
    const-string v1, "comments"

    .line 34209839
    .line 34209840
    invoke-static {p0, v1, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v1

    .line 34209844
    iput v1, v0, Lfp0/h;->h:I

    .line 34209845
    .line 34209846
    const-string v1, "fans"

    .line 34209847
    .line 34209848
    invoke-static {p0, v1, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v1

    .line 34209852
    iput v1, v0, Lfp0/h;->j:I

    .line 34209853
    .line 34209854
    iget v1, v0, Lfp0/h;->g:I

    .line 34209855
    .line 34209856
    if-gtz v1, :cond_1

    .line 34209857
    .line 34209858
    const-string v1, "new_messages"

    .line 34209859
    .line 34209860
    invoke-static {p0, v1, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 34209861
    .line 34209862
    .line 34209863
    move-result p0

    .line 34209864
    if-gtz p0, :cond_1

    .line 34209865
    .line 34209866
    iget p0, v0, Lfp0/h;->i:I

    .line 34209867
    .line 34209868
    if-gtz p0, :cond_1

    .line 34209869
    .line 34209870
    iget p0, v0, Lfp0/h;->h:I

    .line 34209871
    .line 34209872
    if-gtz p0, :cond_1

    .line 34209873
    .line 34209874
    iget p0, v0, Lfp0/h;->j:I

    .line 34209875
    .line 34209876
    if-lez p0, :cond_2

    .line 34209877
    .line 34209878
    :cond_1
    const/4 v2, 0x1

    .line 34209879
    :cond_2
    if-eqz v2, :cond_3

    .line 34209880
    .line 34209881
    goto :goto_0

    .line 34209882
    :cond_3
    const/4 p1, 0x4

    .line 34209883
    :goto_0
    iput p1, v0, Lfp0/h;->d:I

    .line 34209884
    .line 34209885
    return-object v0
.end method

.method public static h(II)Lcom/google/gson/JsonObject;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Llei/g;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34603025
    .line 34603026
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v2

    .line 34603038
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v2

    .line 34603042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-static {}, Ly4k/j1;->j()J

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-wide v2

    .line 34603049
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v1

    .line 34603056
    const-string v2, "redpoint_id"

    .line 34603057
    .line 34603058
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603059
    .line 34603060
    .line 34603061
    if-lez p0, :cond_1

    .line 34603062
    .line 34603063
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p0

    .line 34603067
    const-string v1, "messages"

    .line 34603068
    .line 34603069
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603070
    .line 34603071
    .line 34603072
    :cond_1
    if-lez p1, :cond_2

    .line 34603073
    .line 34603074
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p0

    .line 34603078
    const-string p1, "new_messages"

    .line 34603079
    .line 34603080
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603081
    .line 34603082
    .line 34603083
    :cond_2
    const-string p0, "likes"

    .line 34603084
    .line 34603085
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p1

    .line 34603089
    if-lez p1, :cond_3

    .line 34603090
    .line 34603091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603096
    .line 34603097
    .line 34603098
    :cond_3
    const-string p0, "comments"

    .line 34603099
    .line 34603100
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result p1

    .line 34603104
    if-lez p1, :cond_4

    .line 34603105
    .line 34603106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603111
    .line 34603112
    .line 34603113
    :cond_4
    const-string p0, "notify"

    .line 34603114
    .line 34603115
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p0

    .line 34603119
    if-lez p0, :cond_5

    .line 34603120
    .line 34603121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p0

    .line 34603125
    const-string p1, "notices"

    .line 34603126
    .line 34603127
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603128
    .line 34603129
    .line 34603130
    :cond_5
    const-string p0, "fans"

    .line 34603131
    .line 34603132
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result p1

    .line 34603136
    if-lez p1, :cond_6

    .line 34603137
    .line 34603138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603143
    .line 34603144
    .line 34603145
    :cond_6
    const-string p0, "mixInteract"

    .line 34603146
    .line 34603147
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603148
    .line 34603149
    .line 34603150
    move-result p0

    .line 34603151
    if-lez p0, :cond_7

    .line 34603152
    .line 34603153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p0

    .line 34603157
    const-string p1, "interaction_box"

    .line 34603158
    .line 34603159
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603160
    .line 34603161
    .line 34603162
    :cond_7
    const-string p0, "mixFollow"

    .line 34603163
    .line 34603164
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603165
    .line 34603166
    .line 34603167
    move-result p0

    .line 34603168
    if-lez p0, :cond_8

    .line 34603169
    .line 34603170
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p0

    .line 34603174
    const-string p1, "follow_box"

    .line 34603175
    .line 34603176
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603177
    .line 34603178
    .line 34603179
    :cond_8
    const-string p0, "mixBoxNotify"

    .line 34603180
    .line 34603181
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603182
    .line 34603183
    .line 34603184
    move-result p0

    .line 34603185
    if-lez p0, :cond_9

    .line 34603186
    .line 34603187
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p0

    .line 34603191
    const-string p1, "system_notice_box"

    .line 34603192
    .line 34603193
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603194
    .line 34603195
    .line 34603196
    :cond_9
    const/4 p0, -0x8

    .line 34603197
    invoke-static {p0}, Ljei/b;->b(I)I

    .line 34603198
    .line 34603199
    .line 34603200
    move-result p0

    .line 34603201
    if-lez p0, :cond_a

    .line 34603202
    .line 34603203
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object p0

    .line 34603207
    const-string p1, "news_slide"

    .line 34603208
    .line 34603209
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603210
    .line 34603211
    .line 34603212
    :cond_a
    const/16 p0, -0xa

    .line 34603213
    .line 34603214
    invoke-static {p0}, Ljei/b;->b(I)I

    .line 34603215
    .line 34603216
    .line 34603217
    move-result p0

    .line 34603218
    if-lez p0, :cond_b

    .line 34603219
    .line 34603220
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p0

    .line 34603224
    const-string p1, "im_ai_chat"

    .line 34603225
    .line 34603226
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603227
    .line 34603228
    .line 34603229
    :cond_b
    const-string p0, "searchAiRedDot"

    .line 34603230
    .line 34603231
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603232
    .line 34603233
    .line 34603234
    move-result p0

    .line 34603235
    if-lez p0, :cond_c

    .line 34603236
    .line 34603237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object p0

    .line 34603241
    const-string p1, "ai_chat_push"

    .line 34603242
    .line 34603243
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603244
    .line 34603245
    .line 34603246
    :cond_c
    const-string p0, "mixNewFans"

    .line 34603247
    .line 34603248
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603249
    .line 34603250
    .line 34603251
    move-result p0

    .line 34603252
    if-lez p0, :cond_d

    .line 34603253
    .line 34603254
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603255
    .line 34603256
    .line 34603257
    move-result-object p0

    .line 34603258
    const-string p1, "v_new_fans_box"

    .line 34603259
    .line 34603260
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603261
    .line 34603262
    .line 34603263
    :cond_d
    const-string p0, "mixLike"

    .line 34603264
    .line 34603265
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603266
    .line 34603267
    .line 34603268
    move-result p0

    .line 34603269
    if-lez p0, :cond_e

    .line 34603270
    .line 34603271
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603272
    .line 34603273
    .line 34603274
    move-result-object p0

    .line 34603275
    const-string p1, "v_likes_box"

    .line 34603276
    .line 34603277
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603278
    .line 34603279
    .line 34603280
    :cond_e
    const-string p0, "mixCommentAndAt"

    .line 34603281
    .line 34603282
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603283
    .line 34603284
    .line 34603285
    move-result p0

    .line 34603286
    if-lez p0, :cond_f

    .line 34603287
    .line 34603288
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603289
    .line 34603290
    .line 34603291
    move-result-object p0

    .line 34603292
    const-string p1, "v_comment_and_at_box"

    .line 34603293
    .line 34603294
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603295
    .line 34603296
    .line 34603297
    :cond_f
    const-string p0, "mixOthers"

    .line 34603298
    .line 34603299
    invoke-static {p0}, Ljei/b;->g(Ljava/lang/String;)I

    .line 34603300
    .line 34603301
    .line 34603302
    move-result p0

    .line 34603303
    if-lez p0, :cond_10

    .line 34603304
    .line 34603305
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603306
    .line 34603307
    .line 34603308
    move-result-object p0

    .line 34603309
    const-string p1, "v_others_box"

    .line 34603310
    .line 34603311
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603312
    .line 34603313
    .line 34603314
    :cond_10
    return-object v0
.end method

.method public static i(Lfp0/h;ILqfk/l;)V
    .locals 6
    .param p0    # Lfp0/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqfk/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp0/h;",
            "I",
            "Lqfk/l<",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Llei/g;

    .line 51249153
    .line 51249154
    const-string v1, "12"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iput p1, p0, Lfp0/h;->e:I

    .line 51249168
    .line 51249169
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p1

    .line 51249173
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p1

    .line 51249177
    iput-object p1, p0, Lfp0/h;->a:Ljava/lang/String;

    .line 51249178
    .line 51249179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-wide v0

    .line 51249183
    iput-wide v0, p0, Lfp0/h;->b:J

    .line 51249184
    .line 51249185
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method

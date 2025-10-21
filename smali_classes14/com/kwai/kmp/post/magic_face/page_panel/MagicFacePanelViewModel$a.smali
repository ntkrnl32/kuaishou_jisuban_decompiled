.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg2a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ld2a/r;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "panelIntent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973845
    .line 16973846
    iget-object v3, v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iget-object v2, v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    instance-of v4, p1, Ld2a/r$d;

    .line 16973855
    .line 16973856
    if-nez v4, :cond_1

    .line 16973857
    .line 16973858
    sget-object v5, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 16973859
    .line 16973860
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string/jumbo v7, "\u3010Receive UI Event!!\u3011\u6536\u5230\u7528\u6237\u884c\u4e3a\u4e8b\u4ef6: \u5f53\u524d\u9009\u4e2d\u7684Tab: "

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v7, ", Intent: "

    .line 16973875
    .line 16973876
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v7

    .line 16973883
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v7

    .line 16973887
    invoke-interface {v7}, Lbgk/d;->T9()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v7

    .line 16973891
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v6

    .line 16973898
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    instance-of v5, p1, Ld2a/r$g;

    .line 16973902
    .line 16973903
    const/4 v6, 0x4

    .line 16973904
    const/4 v7, 0x3

    .line 16973905
    const/4 v8, 0x5

    .line 16973906
    const/4 v9, 0x2

    .line 16973907
    const/4 v10, 0x0

    .line 16973908
    const/4 v11, 0x1

    .line 16973909
    const/4 v12, 0x0

    .line 16973910
    if-eqz v5, :cond_3

    .line 16973911
    .line 16973912
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973913
    .line 16973914
    check-cast p1, Ld2a/r$g;

    .line 16973915
    .line 16973916
    iget-object p1, p1, Ld2a/r$g;->a:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    if-eqz v2, :cond_2

    .line 16973923
    .line 16973924
    new-array v2, v8, [Ljava/lang/Object;

    .line 16973925
    .line 16973926
    aput-object v0, v2, v12

    .line 16973927
    .line 16973928
    aput-object p1, v2, v11

    .line 16973929
    .line 16973930
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973931
    .line 16973932
    aput-object v3, v2, v9

    .line 16973933
    .line 16973934
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    aput-object v3, v2, v7

    .line 16973939
    .line 16973940
    aput-object v10, v2, v6

    .line 16973941
    .line 16973942
    const-string v3, "6"

    .line 16973943
    .line 16973944
    invoke-static {v2, v10, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v1

    .line 16973948
    if-eqz v1, :cond_2

    .line 16973949
    .line 16973950
    goto/16 :goto_6

    .line 16973951
    .line 16973952
    :cond_2
    invoke-virtual {v0, p1, v12}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->k(Ljava/lang/String;Z)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto/16 :goto_6

    .line 16973956
    .line 16973957
    :cond_3
    instance-of v5, p1, Ld2a/r$b;

    .line 16973958
    .line 16973959
    if-eqz v5, :cond_4

    .line 16973960
    .line 16973961
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973962
    .line 16973963
    check-cast p1, Ld2a/r$b;

    .line 16973964
    .line 16973965
    iget-object v1, p1, Ld2a/r$b;->a:Ljava/lang/String;

    .line 16973966
    .line 16973967
    iget-object p1, p1, Ld2a/r$b;->b:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto/16 :goto_6

    .line 16973973
    .line 16973974
    :cond_4
    sget-object v5, Ld2a/r$e;->a:Ld2a/r$e;

    .line 16973975
    .line 16973976
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v5

    .line 16973980
    if-eqz v5, :cond_5

    .line 16973981
    .line 16973982
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973983
    .line 16973984
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973985
    .line 16973986
    iput-boolean v11, p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->q:Z

    .line 16973987
    .line 16973988
    goto/16 :goto_6

    .line 16973989
    .line 16973990
    :cond_5
    instance-of v5, p1, Ld2a/r$f;

    .line 16973991
    .line 16973992
    if-eqz v5, :cond_9

    .line 16973993
    .line 16973994
    if-eqz v2, :cond_6

    .line 16973995
    .line 16973996
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v1

    .line 16974000
    if-ne v1, v11, :cond_6

    .line 16974001
    .line 16974002
    const/4 v1, 0x1

    .line 16974003
    goto :goto_0

    .line 16974004
    :cond_6
    const/4 v1, 0x0

    .line 16974005
    :goto_0
    if-eqz v1, :cond_8

    .line 16974006
    .line 16974007
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16974008
    .line 16974009
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974010
    .line 16974011
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v2

    .line 16974015
    check-cast p1, Ld2a/r$f;

    .line 16974016
    .line 16974017
    iget-object p1, p1, Ld2a/r$f;->a:Ljava/lang/String;

    .line 16974018
    .line 16974019
    const/16 v3, 0xc

    .line 16974020
    .line 16974021
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v4

    .line 16974025
    if-eqz v4, :cond_7

    .line 16974026
    .line 16974027
    const/4 v4, 0x7

    .line 16974028
    new-array v4, v4, [Ljava/lang/Object;

    .line 16974029
    .line 16974030
    aput-object v1, v4, v12

    .line 16974031
    .line 16974032
    aput-object v2, v4, v11

    .line 16974033
    .line 16974034
    aput-object p1, v4, v9

    .line 16974035
    .line 16974036
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v5

    .line 16974040
    aput-object v5, v4, v7

    .line 16974041
    .line 16974042
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974043
    .line 16974044
    aput-object v5, v4, v6

    .line 16974045
    .line 16974046
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v3

    .line 16974050
    aput-object v3, v4, v8

    .line 16974051
    .line 16974052
    const/4 v3, 0x6

    .line 16974053
    aput-object v10, v4, v3

    .line 16974054
    .line 16974055
    const-string v3, "20"

    .line 16974056
    .line 16974057
    invoke-static {v4, v10, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v0

    .line 16974061
    if-eqz v0, :cond_7

    .line 16974062
    .line 16974063
    goto/16 :goto_6

    .line 16974064
    .line 16974065
    :cond_7
    invoke-virtual {v1, v2, p1, v12, v12}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->n(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16974066
    .line 16974067
    .line 16974068
    goto/16 :goto_6

    .line 16974069
    .line 16974070
    :cond_8
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$g;->d:Lcom/kwai/kmp/post/magic_face/logger/a$g;

    .line 16974071
    .line 16974072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974073
    .line 16974074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974075
    .line 16974076
    .line 16974077
    const-string/jumbo v1, "\u5f53\u524d\u9009\u4e2dTab("

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974081
    .line 16974082
    .line 16974083
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16974084
    .line 16974085
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 16974086
    .line 16974087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974088
    .line 16974089
    .line 16974090
    const-string v1, ")\u4e0d\u662f\u641c\u7d22Tab\uff0c\u65e0\u6cd5\u89e6\u53d1\u641c\u7d22\u8bf7\u6c42"

    .line 16974091
    .line 16974092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v0

    .line 16974099
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16974100
    .line 16974101
    .line 16974102
    goto/16 :goto_6

    .line 16974103
    .line 16974104
    :cond_9
    if-eqz v4, :cond_11

    .line 16974105
    .line 16974106
    check-cast p1, Ld2a/r$d;

    .line 16974107
    .line 16974108
    iget v2, p1, Ld2a/r$d;->b:I

    .line 16974109
    .line 16974110
    if-lez v2, :cond_a

    .line 16974111
    .line 16974112
    goto :goto_1

    .line 16974113
    :cond_a
    const/4 v11, 0x0

    .line 16974114
    :goto_1
    if-eqz v11, :cond_17

    .line 16974115
    .line 16974116
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16974117
    .line 16974118
    iget-object v3, p1, Ld2a/r$d;->a:Ljava/lang/String;

    .line 16974119
    .line 16974120
    iget p1, p1, Ld2a/r$d;->c:I

    .line 16974121
    .line 16974122
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974123
    .line 16974124
    .line 16974125
    const-string v4, "10"

    .line 16974126
    .line 16974127
    invoke-static {v1, v4, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16974128
    .line 16974129
    .line 16974130
    move-result v1

    .line 16974131
    if-eqz v1, :cond_b

    .line 16974132
    .line 16974133
    goto/16 :goto_6

    .line 16974134
    .line 16974135
    :cond_b
    iget-object v1, v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974136
    .line 16974137
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->g(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object v1

    .line 16974141
    if-eqz v1, :cond_17

    .line 16974142
    .line 16974143
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/w;->l()Z

    .line 16974144
    .line 16974145
    .line 16974146
    move-result v4

    .line 16974147
    if-nez v4, :cond_17

    .line 16974148
    .line 16974149
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/w;->k()Z

    .line 16974150
    .line 16974151
    .line 16974152
    move-result v4

    .line 16974153
    if-eqz v4, :cond_c

    .line 16974154
    .line 16974155
    goto/16 :goto_6

    .line 16974156
    .line 16974157
    :cond_c
    iget-object v4, v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974158
    .line 16974159
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object v1

    .line 16974163
    invoke-virtual {v4, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->i(Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/entity/t;

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-object v1

    .line 16974167
    if-eqz v1, :cond_17

    .line 16974168
    .line 16974169
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/t;->d()Ljava/util/List;

    .line 16974170
    .line 16974171
    .line 16974172
    move-result-object v1

    .line 16974173
    if-eqz v1, :cond_17

    .line 16974174
    .line 16974175
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974176
    .line 16974177
    .line 16974178
    move-result v1

    .line 16974179
    iget-object v4, v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974180
    .line 16974181
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974182
    .line 16974183
    .line 16974184
    const-string v5, "11"

    .line 16974185
    .line 16974186
    invoke-static {v3, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974187
    .line 16974188
    .line 16974189
    move-result-object v0

    .line 16974190
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16974191
    .line 16974192
    if-eq v0, v5, :cond_d

    .line 16974193
    .line 16974194
    :goto_2
    check-cast v0, Ld2a/w;

    .line 16974195
    .line 16974196
    goto :goto_3

    .line 16974197
    :cond_d
    const-string/jumbo v0, "tabId"

    .line 16974198
    .line 16974199
    .line 16974200
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974201
    .line 16974202
    .line 16974203
    iget-object v0, v4, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->o:Ljava/util/Map;

    .line 16974204
    .line 16974205
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974206
    .line 16974207
    .line 16974208
    move-result-object v0

    .line 16974209
    check-cast v0, Lrgk/j;

    .line 16974210
    .line 16974211
    if-eqz v0, :cond_e

    .line 16974212
    .line 16974213
    invoke-interface {v0}, Lrgk/j;->getValue()Ljava/lang/Object;

    .line 16974214
    .line 16974215
    .line 16974216
    move-result-object v0

    .line 16974217
    goto :goto_2

    .line 16974218
    :cond_e
    move-object v0, v10

    .line 16974219
    :goto_3
    if-eqz v0, :cond_f

    .line 16974220
    .line 16974221
    invoke-virtual {v0}, Ld2a/w;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 16974222
    .line 16974223
    .line 16974224
    move-result-object v10

    .line 16974225
    :cond_f
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;->Normal:Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 16974226
    .line 16974227
    if-eq v10, v0, :cond_10

    .line 16974228
    .line 16974229
    goto/16 :goto_6

    .line 16974230
    .line 16974231
    :cond_10
    add-int/lit8 p1, p1, 0xf

    .line 16974232
    .line 16974233
    if-lt p1, v1, :cond_17

    .line 16974234
    .line 16974235
    iget-object p1, v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974236
    .line 16974237
    invoke-virtual {p1, v3, v12}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->j(Ljava/lang/String;Z)V

    .line 16974238
    .line 16974239
    .line 16974240
    goto/16 :goto_6

    .line 16974241
    .line 16974242
    :cond_11
    sget-object v0, Ld2a/r$a;->a:Ld2a/r$a;

    .line 16974243
    .line 16974244
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974245
    .line 16974246
    .line 16974247
    move-result v0

    .line 16974248
    if-eqz v0, :cond_13

    .line 16974249
    .line 16974250
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16974251
    .line 16974252
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974253
    .line 16974254
    .line 16974255
    const-string v0, "4"

    .line 16974256
    .line 16974257
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974258
    .line 16974259
    .line 16974260
    move-result v0

    .line 16974261
    if-eqz v0, :cond_12

    .line 16974262
    .line 16974263
    goto :goto_6

    .line 16974264
    :cond_12
    invoke-virtual {p1}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 16974265
    .line 16974266
    .line 16974267
    move-result-object v1

    .line 16974268
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16974269
    .line 16974270
    .line 16974271
    move-result-object v0

    .line 16974272
    invoke-virtual {v0}, Lngk/l2;->U()Lngk/l2;

    .line 16974273
    .line 16974274
    .line 16974275
    move-result-object v2

    .line 16974276
    const/4 v3, 0x0

    .line 16974277
    new-instance v4, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onClearBtnClicked$1;

    .line 16974278
    .line 16974279
    invoke-direct {v4, p1, v10}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$onClearBtnClicked$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ldfk/c;)V

    .line 16974280
    .line 16974281
    .line 16974282
    const/4 v5, 0x2

    .line 16974283
    const/4 v6, 0x0

    .line 16974284
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16974285
    .line 16974286
    .line 16974287
    goto :goto_6

    .line 16974288
    :cond_13
    instance-of v0, p1, Ld2a/r$c;

    .line 16974289
    .line 16974290
    if-eqz v0, :cond_17

    .line 16974291
    .line 16974292
    check-cast p1, Ld2a/r$c;

    .line 16974293
    .line 16974294
    iget-object p1, p1, Ld2a/r$c;->a:Ljava/lang/String;

    .line 16974295
    .line 16974296
    const-string v0, ""

    .line 16974297
    .line 16974298
    if-nez p1, :cond_14

    .line 16974299
    .line 16974300
    move-object v1, v0

    .line 16974301
    goto :goto_4

    .line 16974302
    :cond_14
    move-object v1, p1

    .line 16974303
    :goto_4
    if-nez v3, :cond_15

    .line 16974304
    .line 16974305
    goto :goto_5

    .line 16974306
    :cond_15
    move-object v0, v3

    .line 16974307
    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974308
    .line 16974309
    .line 16974310
    move-result v0

    .line 16974311
    if-eqz v0, :cond_16

    .line 16974312
    .line 16974313
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$a;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16974314
    .line 16974315
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974316
    .line 16974317
    invoke-virtual {v0, p1, v11}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->j(Ljava/lang/String;Z)V

    .line 16974318
    .line 16974319
    .line 16974320
    goto :goto_6

    .line 16974321
    :cond_16
    sget-object v0, Lu1a/a;->a:Lu1a/a;

    .line 16974322
    .line 16974323
    sget-object v1, Lu1a/a$a$b;->a:Lu1a/a$a$b;

    .line 16974324
    .line 16974325
    sget-object v2, Lu1a/a$b$a;->b:Lu1a/a$b$a;

    .line 16974326
    .line 16974327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974328
    .line 16974329
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974330
    .line 16974331
    .line 16974332
    const-string/jumbo v5, "\u3010\u4e0d\u5e94\u8be5\u51fa\u73b0\u3011\u5f53\u524d\u9009\u4e2dTab("

    .line 16974333
    .line 16974334
    .line 16974335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974336
    .line 16974337
    .line 16974338
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974339
    .line 16974340
    .line 16974341
    const-string v3, ")\u4e0e\u89e6\u53d1Retry\u7684Tab("

    .line 16974342
    .line 16974343
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974344
    .line 16974345
    .line 16974346
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974347
    .line 16974348
    .line 16974349
    const-string p1, ")\u4e0d\u4e00\u81f4\uff0c\u65e0\u6cd5\u89e6\u53d1\u91cd\u8bd5\u8bf7\u6c42"

    .line 16974350
    .line 16974351
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974352
    .line 16974353
    .line 16974354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974355
    .line 16974356
    .line 16974357
    move-result-object p1

    .line 16974358
    invoke-virtual {v0, v1, v2, p1}, Lu1a/a;->a(Lu1a/a$a;Lu1a/a$b;Ljava/lang/String;)V

    .line 16974359
    .line 16974360
    .line 16974361
    :cond_17
    :goto_6
    return-void
.end method

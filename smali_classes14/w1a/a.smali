.class public final Lw1a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/sdk/networking/core/f<",
        "Ljava/lang/Object;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/kmp/sdk/networking/core/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lngk/n;Lcom/kwai/kmp/sdk/networking/core/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lngk/n<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/kmp/sdk/networking/core/h;",
            ")V"
        }
    .end annotation

    .line 51052544
    iput-object p1, p0, Lw1a/a;->b:Ljava/lang/String;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lw1a/a;->c:Lngk/n;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lw1a/a;->d:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f;

    .line 16973825
    .line 16973826
    const-class v0, Lw1a/a;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "response"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v2, p0, Lw1a/a;->b:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, " \u7f51\u7edc\u5e93\u89e3\u6790Json\u6570\u636e\u6210\u529f\u3002"

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lw1a/a;->c:Lngk/n;

    .line 16973872
    .line 16973873
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973874
    .line 16973875
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->c()Lcom/kwai/kmp/sdk/networking/core/g;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/g;->a()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto/16 :goto_1

    .line 16973893
    .line 16973894
    :cond_1
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 16973895
    .line 16973896
    const-string/jumbo v1, "\u63a5\u53e3"

    .line 16973897
    .line 16973898
    .line 16973899
    if-eqz v0, :cond_3

    .line 16973900
    .line 16973901
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 16973902
    .line 16973903
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v3, p0, Lw1a/a;->b:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v3, " \u7f51\u7edc\u5e93\u8fd4\u56de\u5931\u8d25\u3002 \u9519\u8bef\u7801\uff1a"

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->b()Ljava/lang/Integer;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string/jumbo v3, "\uff0c\u9519\u8bef\u4fe1\u606f: "

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->c()Ljava/lang/Throwable;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v3

    .line 16973937
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v0, p0, Lw1a/a;->c:Lngk/n;

    .line 16973952
    .line 16973953
    new-instance v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->b()Ljava/lang/Integer;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v3

    .line 16973959
    if-eqz v3, :cond_2

    .line 16973960
    .line 16973961
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v3

    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_2
    const/16 v3, 0x2773

    .line 16973967
    .line 16973968
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    iget-object v1, p0, Lw1a/a;->d:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 16973977
    .line 16973978
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v1, " \u7f51\u7edc\u8bf7\u6c42\u9519\u8bef"

    .line 16973986
    .line 16973987
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->c()Ljava/lang/Throwable;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-direct {v2, v3, v1, p1}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16973999
    .line 16974000
    .line 16974001
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974002
    .line 16974003
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1

    .line 16974007
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16974012
    .line 16974013
    .line 16974014
    goto/16 :goto_1

    .line 16974015
    .line 16974016
    :cond_3
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$b;

    .line 16974017
    .line 16974018
    if-eqz v0, :cond_4

    .line 16974019
    .line 16974020
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 16974021
    .line 16974022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974023
    .line 16974024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object v3, p0, Lw1a/a;->b:Ljava/lang/String;

    .line 16974028
    .line 16974029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v3, " \u7f51\u7edc\u5e93\u8fd4\u56de\u7a7a\u3002 \u9519\u8bef\u7801\uff1a"

    .line 16974033
    .line 16974034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$b;

    .line 16974038
    .line 16974039
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$b;->a()I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v3

    .line 16974043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v2

    .line 16974050
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    iget-object v0, p0, Lw1a/a;->c:Lngk/n;

    .line 16974054
    .line 16974055
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974056
    .line 16974057
    new-instance v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 16974058
    .line 16974059
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$b;->a()I

    .line 16974060
    .line 16974061
    .line 16974062
    move-result v4

    .line 16974063
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974069
    .line 16974070
    .line 16974071
    iget-object v1, p0, Lw1a/a;->d:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 16974072
    .line 16974073
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v1

    .line 16974077
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974078
    .line 16974079
    .line 16974080
    const-string v1, " \u7f51\u7edc\u8bf7\u6c42\u9519\u8bef2"

    .line 16974081
    .line 16974082
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v5

    .line 16974089
    const/4 v6, 0x0

    .line 16974090
    const/4 v7, 0x4

    .line 16974091
    const/4 v8, 0x0

    .line 16974092
    move-object v3, v2

    .line 16974093
    invoke-direct/range {v3 .. v8}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16974094
    .line 16974095
    .line 16974096
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object p1

    .line 16974100
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object p1

    .line 16974104
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16974105
    .line 16974106
    .line 16974107
    goto :goto_1

    .line 16974108
    :cond_4
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 16974109
    .line 16974110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974111
    .line 16974112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974113
    .line 16974114
    .line 16974115
    iget-object v2, p0, Lw1a/a;->b:Ljava/lang/String;

    .line 16974116
    .line 16974117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974118
    .line 16974119
    .line 16974120
    const-string v2, " \u7f51\u7edc\u5e93\u8fd4\u5176\u4ed6\u9519\u8bef"

    .line 16974121
    .line 16974122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974123
    .line 16974124
    .line 16974125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v0

    .line 16974129
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16974130
    .line 16974131
    .line 16974132
    iget-object p1, p0, Lw1a/a;->c:Lngk/n;

    .line 16974133
    .line 16974134
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974135
    .line 16974136
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 16974137
    .line 16974138
    const/16 v3, 0x2773

    .line 16974139
    .line 16974140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974141
    .line 16974142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974143
    .line 16974144
    .line 16974145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974146
    .line 16974147
    .line 16974148
    iget-object v1, p0, Lw1a/a;->d:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 16974149
    .line 16974150
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object v1

    .line 16974154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974155
    .line 16974156
    .line 16974157
    const-string v1, " \u7f51\u7edc\u8bf7\u6c42\u9519\u8bef3"

    .line 16974158
    .line 16974159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974160
    .line 16974161
    .line 16974162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974163
    .line 16974164
    .line 16974165
    move-result-object v4

    .line 16974166
    const/4 v5, 0x0

    .line 16974167
    const/4 v6, 0x4

    .line 16974168
    const/4 v7, 0x0

    .line 16974169
    move-object v2, v0

    .line 16974170
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 16974171
    .line 16974172
    .line 16974173
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974174
    .line 16974175
    .line 16974176
    move-result-object v0

    .line 16974177
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object v0

    .line 16974181
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16974182
    .line 16974183
    .line 16974184
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974185
    .line 16974186
    return-object p1
.end method

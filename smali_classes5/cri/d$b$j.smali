.class public final Lcri/d$b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcri/d$b;->h(J)V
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


# static fields
.field public static final b:Lcri/d$b$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcri/d$b$j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcri/d$b$j;

    invoke-direct {v0}, Lcri/d$b$j;-><init>()V

    sput-object v0, Lcri/d$b$j;->b:Lcri/d$b$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Lcri/d$b$j;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lcom/yxcorp/gifshow/response/FolUserSearchResponse;

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const-string v3, "KSFollowUsersStorage"

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    iget-object v4, p1, Lcom/yxcorp/gifshow/response/FolUserSearchResponse;->users:Ljava/util/List;

    .line 16973860
    .line 16973861
    if-eqz v4, :cond_1

    .line 16973862
    .line 16973863
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v4

    .line 16973867
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v5

    .line 16973871
    if-eqz v5, :cond_1

    .line 16973872
    .line 16973873
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 16973878
    .line 16973879
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v7

    .line 16973888
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const v7, 0xff0c

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v6

    .line 16973901
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v6

    .line 16973908
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v8, "syncDataIncrement: username = "

    .line 16973914
    .line 16973915
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v8

    .line 16973922
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v7

    .line 16973929
    new-array v8, v2, [Ljava/lang/Object;

    .line 16973930
    .line 16973931
    invoke-virtual {v6, v3, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object v6, Lcri/d;->a:Lcri/d$b;

    .line 16973935
    .line 16973936
    const-string v7, "it"

    .line 16973937
    .line 16973938
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v6, v5}, Lcri/d$b;->i(Lcom/kwai/framework/model/user/User;)Ldri/a;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v5

    .line 16973945
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_1
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v6, "syncDataIncrement userIDs=  :"

    .line 16973959
    .line 16973960
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v5

    .line 16973970
    new-array v6, v2, [Ljava/lang/Object;

    .line 16973971
    .line 16973972
    invoke-virtual {v4, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-wide v4

    .line 16973979
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v6

    .line 16973983
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v7

    .line 16973987
    if-eqz v7, :cond_2

    .line 16973988
    .line 16973989
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v7

    .line 16973993
    check-cast v7, Ldri/a;

    .line 16973994
    .line 16973995
    const-wide/16 v8, -0x1

    .line 16973996
    .line 16973997
    add-long/2addr v8, v4

    .line 16973998
    invoke-virtual {v7, v4, v5}, Ldri/a;->n(J)V

    .line 16973999
    .line 16974000
    .line 16974001
    move-wide v4, v8

    .line 16974002
    goto :goto_1

    .line 16974003
    :cond_2
    sget-object v4, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 16974004
    .line 16974005
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v4

    .line 16974009
    invoke-interface {v4, v0}, Ldri/b;->f(Ljava/util/List;)Ljava/util/List;

    .line 16974010
    .line 16974011
    .line 16974012
    sget-object v4, Lcri/a;->a:Lcri/a$a;

    .line 16974013
    .line 16974014
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v1

    .line 16974018
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v6, "increment: lastModifiedTime="

    .line 16974024
    .line 16974025
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    sget-object v6, Lcri/d;->a:Lcri/d$b;

    .line 16974029
    .line 16974030
    invoke-virtual {v6}, Lcri/d$b;->c()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v7

    .line 16974034
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v7, ", responseTime="

    .line 16974038
    .line 16974039
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    iget-object v7, p1, Lcom/yxcorp/gifshow/response/FolUserSearchResponse;->lastModified:Ljava/lang/String;

    .line 16974043
    .line 16974044
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v5

    .line 16974051
    invoke-virtual {v4, v1, v5}, Lcri/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974052
    .line 16974053
    .line 16974054
    iget-object p1, p1, Lcom/yxcorp/gifshow/response/FolUserSearchResponse;->lastModified:Ljava/lang/String;

    .line 16974055
    .line 16974056
    const-string v1, "response.lastModified"

    .line 16974057
    .line 16974058
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974059
    .line 16974060
    .line 16974061
    const-class v1, Lcri/d$b;

    .line 16974062
    .line 16974063
    const-string v4, "2"

    .line 16974064
    .line 16974065
    invoke-static {p1, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v1

    .line 16974069
    if-eqz v1, :cond_3

    .line 16974070
    .line 16974071
    goto :goto_2

    .line 16974072
    :cond_3
    invoke-static {p1}, Lwy/a;->f(Ljava/lang/String;)V

    .line 16974073
    .line 16974074
    .line 16974075
    :goto_2
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object p1

    .line 16974079
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974080
    .line 16974081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974082
    .line 16974083
    .line 16974084
    const-string v4, "syncDataIncrement: it.size = "

    .line 16974085
    .line 16974086
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v0

    .line 16974093
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974094
    .line 16974095
    .line 16974096
    const-string v0, ", lastModifiedTime = "

    .line 16974097
    .line 16974098
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-virtual {v6}, Lcri/d$b;->c()Ljava/lang/String;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v0

    .line 16974105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974106
    .line 16974107
    .line 16974108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object v0

    .line 16974112
    new-array v1, v2, [Ljava/lang/Object;

    .line 16974113
    .line 16974114
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974115
    .line 16974116
    .line 16974117
    :goto_3
    return-void
.end method

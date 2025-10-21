.class public final Lj21/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj21/b;->x(ZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;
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
.field public final synthetic b:Lj21/b;

.field public final synthetic c:Z

.field public final synthetic d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ldk8/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj21/b;ZLhek/g;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj21/b;",
            "Z",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/g<",
            "Ldk8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj21/b$h;->b:Lj21/b;

    iput-boolean p2, p0, Lj21/b$h;->c:Z

    iput-object p3, p0, Lj21/b$h;->d:Lhek/g;

    iput-object p4, p0, Lj21/b$h;->e:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lj21/b$h;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "requestUnionStartup succeed bizType="

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lj21/b$h;->b:Lj21/b;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "Union>>>Widget"

    .line 16973862
    .line 16973863
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Lj21/b$h;->b:Lj21/b;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lj21/b;->s()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    const/4 v2, 0x4

    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v0, "requestUnionStartup succeed, bizType="

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lj21/b$h;->b:Lj21/b;

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lj21/b;->l()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v0, ", isDestroyed"

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-static {v1, p1, v3, v2, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-boolean p1, p0, Lj21/b$h;->c:Z

    .line 16973908
    .line 16973909
    if-eqz p1, :cond_1

    .line 16973910
    .line 16973911
    iget-object p1, p0, Lj21/b$h;->b:Lj21/b;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lj21/b;->m()Ldk8/d;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    if-eqz p1, :cond_1

    .line 16973918
    .line 16973919
    const-string v0, "request success, unionWidget isDestroyed"

    .line 16973920
    .line 16973921
    invoke-interface {p1, v0}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_1
    iget-object p1, p0, Lj21/b$h;->d:Lhek/g;

    .line 16973925
    .line 16973926
    if-eqz p1, :cond_8

    .line 16973927
    .line 16973928
    const-string v0, "activity_destroy"

    .line 16973929
    .line 16973930
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    goto/16 :goto_3

    .line 16973934
    .line 16973935
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    new-instance v4, Lj21/f;

    .line 16973942
    .line 16973943
    invoke-direct {v4}, Lj21/f;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v4

    .line 16973950
    invoke-virtual {v0, p1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    check-cast v0, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :catchall_0
    move-exception v0

    .line 16973958
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v5, "requestUnionStartup succeed, fromJson failed, bizType="

    .line 16973964
    .line 16973965
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v5, p0, Lj21/b$h;->b:Lj21/b;

    .line 16973969
    .line 16973970
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v5

    .line 16973974
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v5, ", message="

    .line 16973978
    .line 16973979
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    invoke-static {v1, v0, v3, v2, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973994
    .line 16973995
    .line 16973996
    move-object v0, v3

    .line 16973997
    :goto_0
    iget-object v1, p0, Lj21/b$h;->b:Lj21/b;

    .line 16973998
    .line 16973999
    invoke-virtual {v1}, Lj21/b;->m()Ldk8/d;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v1

    .line 16974003
    if-eqz v1, :cond_4

    .line 16974004
    .line 16974005
    if-eqz v0, :cond_3

    .line 16974006
    .line 16974007
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v2

    .line 16974011
    goto :goto_1

    .line 16974012
    :cond_3
    move-object v2, v3

    .line 16974013
    :goto_1
    invoke-interface {v1, v2}, Ldk8/d;->h(Lcom/kwai/feature/api/pendant/model/WidgetInfo;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_4
    iget-object v1, p0, Lj21/b$h;->b:Lj21/b;

    .line 16974017
    .line 16974018
    invoke-virtual {v1}, Lj21/b;->m()Ldk8/d;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v1

    .line 16974022
    const/4 v2, 0x1

    .line 16974023
    if-eqz v1, :cond_6

    .line 16974024
    .line 16974025
    if-eqz v0, :cond_5

    .line 16974026
    .line 16974027
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v3

    .line 16974031
    :cond_5
    invoke-interface {v1, v3}, Ldk8/d;->d(Lcom/kwai/feature/api/pendant/model/WidgetInfo;)Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v0

    .line 16974035
    if-ne v0, v2, :cond_6

    .line 16974036
    .line 16974037
    goto :goto_2

    .line 16974038
    :cond_6
    const/4 v2, 0x0

    .line 16974039
    :goto_2
    if-eqz v2, :cond_7

    .line 16974040
    .line 16974041
    iget-object p1, p0, Lj21/b$h;->b:Lj21/b;

    .line 16974042
    .line 16974043
    invoke-virtual {p1}, Lj21/b;->c()Ldk8/h;

    .line 16974044
    .line 16974045
    .line 16974046
    iget-boolean p1, p0, Lj21/b$h;->c:Z

    .line 16974047
    .line 16974048
    if-eqz p1, :cond_8

    .line 16974049
    .line 16974050
    iget-object p1, p0, Lj21/b$h;->b:Lj21/b;

    .line 16974051
    .line 16974052
    invoke-virtual {p1}, Lj21/b;->m()Ldk8/d;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object p1

    .line 16974056
    const-string v0, "request success, unionWidget closed by config"

    .line 16974057
    .line 16974058
    invoke-interface {p1, v0}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 16974059
    .line 16974060
    .line 16974061
    goto :goto_3

    .line 16974062
    :cond_7
    iget-object v0, p0, Lj21/b$h;->e:Lhek/g;

    .line 16974063
    .line 16974064
    new-instance v1, Ldk8/h;

    .line 16974065
    .line 16974066
    invoke-direct {v1, p1, p1}, Ldk8/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-interface {v0, v1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_8
    :goto_3
    return-void
.end method

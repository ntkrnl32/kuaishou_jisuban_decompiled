.class public final Lbb1/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb1/a$a;->a(Lbb1/a;Lqfk/p;)Lbb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbb1/a$a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbb1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbb1/a<",
            "TY;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TX;TY;TY;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbb1/a;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbb1/a<",
            "TY;>;",
            "Lqfk/p<",
            "-TX;-TY;+TY;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lbb1/a$a$a;->b:Lbb1/a;

    iput-object p2, p0, Lbb1/a$a$a;->c:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kuaishou/kotlin/livedata/ListHolder;

    .line 16973825
    .line 16973826
    const-class v0, Lbb1/a$a$a;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->e()Lcom/kuaishou/kotlin/livedata/ListHolder$UpdateType;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    const/4 v0, -0x1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    sget-object v1, Lbb1/a$a$a$a;->a:[I

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    aget v0, v1, v0

    .line 16973853
    .line 16973854
    :goto_0
    const/4 v1, 0x1

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-eq v0, v1, :cond_6

    .line 16973857
    .line 16973858
    const/4 v1, 0x2

    .line 16973859
    if-eq v0, v1, :cond_5

    .line 16973860
    .line 16973861
    const/4 v1, 0x3

    .line 16973862
    if-eq v0, v1, :cond_4

    .line 16973863
    .line 16973864
    const/4 v1, 0x4

    .line 16973865
    if-eq v0, v1, :cond_2

    .line 16973866
    .line 16973867
    goto/16 :goto_2

    .line 16973868
    .line 16973869
    :cond_2
    iget-object v0, p0, Lbb1/a$a$a;->b:Lbb1/a;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->c()Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    iget-object v3, p0, Lbb1/a$a$a;->c:Lqfk/p;

    .line 16973876
    .line 16973877
    new-instance v4, Ljava/util/ArrayList;

    .line 16973878
    .line 16973879
    const/16 v5, 0xa

    .line 16973880
    .line 16973881
    invoke-static {v1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v5

    .line 16973885
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v5

    .line 16973896
    if-eqz v5, :cond_3

    .line 16973897
    .line 16973898
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    invoke-interface {v3, v5, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v5

    .line 16973906
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->d()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-virtual {v0, v4, p1}, Lbb1/a;->s(Ljava/util/List;Ljava/lang/Object;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_4
    iget-object v0, p0, Lbb1/a$a$a;->b:Lbb1/a;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->b()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->d()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-virtual {v0, v1, p1}, Lbb1/a;->w(ILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_2

    .line 16973932
    :cond_5
    iget-object v0, p0, Lbb1/a$a$a;->b:Lbb1/a;

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->b()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    iget-object v2, p0, Lbb1/a$a$a;->c:Lqfk/p;

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->c()Ljava/util/List;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->b()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v4

    .line 16973948
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    iget-object v4, p0, Lbb1/a$a$a;->b:Lbb1/a;

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->b()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v5

    .line 16973958
    invoke-virtual {v4, v5}, Lbb1/a;->u(I)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v4

    .line 16973962
    invoke-interface {v2, v3, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v2

    .line 16973966
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->d()Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    invoke-virtual {v0, v1, v2, p1}, Lbb1/a;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_6
    iget-object v0, p0, Lbb1/a$a$a;->b:Lbb1/a;

    .line 16973975
    .line 16973976
    iget-object v1, p0, Lbb1/a$a$a;->c:Lqfk/p;

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->c()Ljava/util/List;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v3

    .line 16973982
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->b()I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v4

    .line 16973986
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    invoke-interface {v1, v3, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->b()I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v2

    .line 16973998
    invoke-virtual {p1}, Lcom/kuaishou/kotlin/livedata/ListHolder;->d()Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    invoke-virtual {v0, v1, v2, p1}, Lbb1/a;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :goto_2
    return-void
.end method

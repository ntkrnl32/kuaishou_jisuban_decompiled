.class public final Lnqi/s;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lnqi/v;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnqi/v;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lnqi/v;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Lnqi/s;->c:Ljava/util/List;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lnqi/s;->d:Lnqi/v;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lnqi/s;->e:Ljava/lang/String;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lnqi/s;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 5

    .line 16973824
    const-class v0, Lnqi/s;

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
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 16973841
    .line 16973842
    .line 16973843
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object p1, v1

    .line 16973852
    :goto_0
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lnqi/s;->d:Lnqi/v;

    .line 16973855
    .line 16973856
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lnqi/v;->t:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-interface {v2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v3, "batch unfollow fail e: "

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973885
    .line 16973886
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, p0, Lnqi/s;->c:Ljava/util/List;

    .line 16973890
    .line 16973891
    iget-object v2, p0, Lnqi/s;->e:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v3

    .line 16973901
    if-eqz v3, :cond_3

    .line 16973902
    .line 16973903
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    check-cast v3, Ljava/lang/String;

    .line 16973908
    .line 16973909
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_3
    sget-object v0, Loqi/a;->a:Loqi/a;

    .line 16973929
    .line 16973930
    iget-object v2, p0, Lnqi/s;->d:Lnqi/v;

    .line 16973931
    .line 16973932
    iget-object v2, v2, Lnqi/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973933
    .line 16973934
    if-nez v2, :cond_4

    .line 16973935
    .line 16973936
    const-string v2, "mRecyclerFragment"

    .line 16973937
    .line 16973938
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_4
    move-object v1, v2

    .line 16973943
    :goto_2
    iget-object v2, p0, Lnqi/s;->d:Lnqi/v;

    .line 16973944
    .line 16973945
    invoke-virtual {v2}, Lnqi/v;->Je()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v2

    .line 16973949
    const/4 v3, 0x0

    .line 16973950
    invoke-virtual {v0, v1, v2, p1, v3}, Loqi/a;->b(Lkbg/o0;ILjava/util/Map;Z)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    if-nez p1, :cond_6

    .line 16973966
    .line 16973967
    iget-object p1, p0, Lnqi/s;->d:Lnqi/v;

    .line 16973968
    .line 16973969
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    const-class v0, Lnqi/v;

    .line 16973973
    .line 16973974
    const-string v1, "17"

    .line 16973975
    .line 16973976
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    if-eqz p1, :cond_5

    .line 16973981
    .line 16973982
    goto :goto_3

    .line 16973983
    :cond_5
    const p1, 0x7f120626

    .line 16973984
    .line 16973985
    .line 16973986
    const v0, 0x7f1126f9

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    const/4 v1, 0x1

    .line 16973994
    invoke-static {p1, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_3

    .line 16973998
    :cond_6
    iget-object p1, p0, Lnqi/s;->d:Lnqi/v;

    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Lnqi/v;->Le()V

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_3
    return-void
.end method

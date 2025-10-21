.class public final Ljai/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/n;->a(Ljai/h7;)Lfek/b;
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
.field public final synthetic b:Ljai/h7;


# direct methods
.method public constructor <init>(Ljai/h7;)V
    .locals 0

    iput-object p1, p0, Ljai/n$b;->b:Ljai/h7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;

    .line 16973825
    .line 16973826
    const-class v0, Ljai/n$b;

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
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->getDone()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "query of type "

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v2, p0, Ljai/n$b;->b:Ljai/h7;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljai/h7;->c()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v2, " finish.  duration "

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v2, p0, Ljai/n$b;->b:Ljai/h7;

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Ljai/h7;->b()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "  count "

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v2, p0, Ljai/n$b;->b:Ljai/h7;

    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Ljai/h7;->a()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const/16 v2, 0x20

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    const/4 v2, 0x0

    .line 16973905
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973906
    .line 16973907
    const-string v4, "CleanInvalidOptimizeUti"

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object v0, Ljai/n;->a:Ljai/n;

    .line 16973913
    .line 16973914
    iget-object v1, p0, Ljai/n$b;->b:Ljai/h7;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->getClearCount()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    const-class v3, Ljai/n;

    .line 16973921
    .line 16973922
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v4

    .line 16973926
    if-eqz v4, :cond_1

    .line 16973927
    .line 16973928
    const/4 v4, 0x6

    .line 16973929
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973930
    .line 16973931
    aput-object v0, v4, v2

    .line 16973932
    .line 16973933
    const/4 v5, 0x1

    .line 16973934
    aput-object v1, v4, v5

    .line 16973935
    .line 16973936
    const/4 v5, 0x2

    .line 16973937
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v6

    .line 16973941
    aput-object v6, v4, v5

    .line 16973942
    .line 16973943
    const/4 v5, 0x3

    .line 16973944
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973945
    .line 16973946
    aput-object v6, v4, v5

    .line 16973947
    .line 16973948
    const/4 v5, 0x4

    .line 16973949
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v6

    .line 16973953
    aput-object v6, v4, v5

    .line 16973954
    .line 16973955
    const/4 v5, 0x5

    .line 16973956
    const/4 v6, 0x0

    .line 16973957
    aput-object v6, v4, v5

    .line 16973958
    .line 16973959
    const-string v5, "10"

    .line 16973960
    .line 16973961
    invoke-static {v4, v6, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v3

    .line 16973965
    if-eqz v3, :cond_1

    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_1
    invoke-virtual {v0, v1, p1, v2}, Ljai/n;->d(Ljai/h7;IZ)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_2
    sget-object p1, Ljai/n;->a:Ljai/n;

    .line 16973973
    .line 16973974
    iget-object v0, p0, Ljai/n$b;->b:Ljai/h7;

    .line 16973975
    .line 16973976
    invoke-virtual {p1, v0}, Ljai/n;->a(Ljai/h7;)Lfek/b;

    .line 16973977
    .line 16973978
    .line 16973979
    :goto_0
    return-void
.end method

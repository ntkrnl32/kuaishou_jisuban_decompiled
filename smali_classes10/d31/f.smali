.class public final Ld31/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ld31/c;


# direct methods
.method public constructor <init>(Ld31/c;)V
    .locals 0

    iput-object p1, p0, Ld31/f;->b:Ld31/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Ld31/f;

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
    iget-object v0, p0, Ld31/f;->b:Ld31/c;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v2, Ld31/c;

    .line 16973844
    .line 16973845
    const-string v3, "14"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    const/4 v2, 0x0

    .line 16973856
    iput v2, v0, Ld31/c;->e:F

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    iput-boolean v2, v0, Ld31/c;->i:Z

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    invoke-static {v3}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    add-int/2addr v2, v3

    .line 16973878
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-ge v2, v3, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    invoke-static {v4}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v4

    .line 16973904
    add-int/2addr v3, v4

    .line 16973905
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCurrentCount(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {v2, v0}, Lg21/a;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_2
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 16973920
    .line 16973921
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    const-class v2, Lm21/c;

    .line 16973925
    .line 16973926
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-eqz v1, :cond_3

    .line 16973931
    .line 16973932
    goto :goto_3

    .line 16973933
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v2, "trySwitchToUnionWidget, error: "

    .line 16973939
    .line 16973940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const/4 v2, 0x0

    .line 16973944
    if-eqz p1, :cond_4

    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v3

    .line 16973950
    goto :goto_0

    .line 16973951
    :cond_4
    move-object v3, v2

    .line 16973952
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    const-string v3, "UnionWidgetEncourageManager"

    .line 16973960
    .line 16973961
    invoke-static {v3, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973965
    .line 16973966
    if-eqz v1, :cond_5

    .line 16973967
    .line 16973968
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_5
    move-object p1, v2

    .line 16973972
    :goto_1
    if-eqz p1, :cond_6

    .line 16973973
    .line 16973974
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result p1

    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_6
    const/4 p1, -0x1

    .line 16973980
    :goto_2
    const v1, 0x2272c

    .line 16973981
    .line 16973982
    .line 16973983
    if-eq p1, v1, :cond_7

    .line 16973984
    .line 16973985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v1, "trySwitchToUnionWidget error code not match, errorCode="

    .line 16973991
    .line 16973992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    const/4 v0, 0x4

    .line 16974003
    invoke-static {v3, p1, v2, v0, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974004
    .line 16974005
    .line 16974006
    goto :goto_3

    .line 16974007
    :cond_7
    invoke-virtual {v0}, Lm21/c;->e()V

    .line 16974008
    .line 16974009
    .line 16974010
    :goto_3
    return-void
.end method

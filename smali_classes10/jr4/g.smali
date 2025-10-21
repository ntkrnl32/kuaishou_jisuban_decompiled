.class public final synthetic Ljr4/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/effect/rescue/c$a;

.field public final synthetic c:Ljr4/a;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/effect/rescue/c$a;Ljr4/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr4/g;->b:Lcom/kuaishou/live/effect/rescue/c$a;

    iput-object p2, p0, Ljr4/g;->c:Ljr4/a;

    iput-object p3, p0, Ljr4/g;->d:Ljava/util/List;

    iput-object p4, p0, Ljr4/g;->e:Ljava/util/List;

    iput-object p5, p0, Ljr4/g;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 12

    .line 16973824
    iget-object v0, p0, Ljr4/g;->b:Lcom/kuaishou/live/effect/rescue/c$a;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ljr4/g;->c:Ljr4/a;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Ljr4/g;->d:Ljava/util/List;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Ljr4/g;->e:Ljava/util/List;

    .line 16973831
    .line 16973832
    iget-object v4, p0, Ljr4/g;->f:Ljava/util/List;

    .line 16973833
    .line 16973834
    check-cast p1, Ljr4/a;

    .line 16973835
    .line 16973836
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    const/4 v5, 0x0

    .line 16973840
    const/4 v6, 0x1

    .line 16973841
    if-nez p1, :cond_0

    .line 16973842
    .line 16973843
    goto/16 :goto_1

    .line 16973844
    .line 16973845
    :cond_0
    invoke-virtual {v1}, Ljr4/a;->c()Lgr4/c;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-class v7, Ljr4/a;

    .line 16973850
    .line 16973851
    const-string v8, "2"

    .line 16973852
    .line 16973853
    invoke-static {p1, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v7

    .line 16973857
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    if-eq v7, v8, :cond_1

    .line 16973860
    .line 16973861
    check-cast v7, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v7

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v7

    .line 16973872
    iget-wide v9, p1, Ljr4/a;->d:J

    .line 16973873
    .line 16973874
    sub-long/2addr v7, v9

    .line 16973875
    iget-object v9, p1, Ljr4/a;->b:Ljr4/f;

    .line 16973876
    .line 16973877
    iget-wide v9, v9, Ljr4/f;->a:J

    .line 16973878
    .line 16973879
    cmp-long v11, v7, v9

    .line 16973880
    .line 16973881
    if-lez v11, :cond_2

    .line 16973882
    .line 16973883
    const/4 v7, 0x1

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const/4 v7, 0x0

    .line 16973886
    :goto_0
    const-string v8, "[SURVIVE]"

    .line 16973887
    .line 16973888
    if-eqz v7, :cond_3

    .line 16973889
    .line 16973890
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    const-string p1, "[onSurviveSucceed]: filter by survive timeout"

    .line 16973894
    .line 16973895
    invoke-static {v8, p1, v1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    iget-object v2, v0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16973900
    .line 16973901
    iget-object v2, v2, Lcom/kuaishou/live/effect/rescue/c;->f:Lcom/kuaishou/live/effect/rescue/c$c;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Ljr4/a;->c()Lgr4/c;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v7

    .line 16973907
    invoke-interface {v2, v7}, Lcom/kuaishou/live/effect/rescue/c$c;->a(Lgr4/c;)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    const/4 v7, -0x2

    .line 16973912
    if-ne v2, v7, :cond_4

    .line 16973913
    .line 16973914
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    const-string p1, "[onSurviveSucceed]: filter by expired"

    .line 16973918
    .line 16973919
    invoke-static {v8, p1, v1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    const/4 v3, -0x1

    .line 16973924
    if-ne v2, v3, :cond_5

    .line 16973925
    .line 16973926
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v2, "[onSurviveSucceed]: filter by banned for biz, ths scene info is :"

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v0, v0, Lcom/kuaishou/live/effect/rescue/c$a;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/effect/rescue/c;->b(Lgr4/c;)Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-static {v8, p1, v1}, Lbq4/h;->f(Ljava/lang/String;Ljava/lang/String;Lgr4/c;)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_5
    const/4 v5, 0x1

    .line 16973957
    :goto_1
    return v5
.end method

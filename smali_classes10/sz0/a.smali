.class public final Lsz0/a;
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
.field public final synthetic b:Lsz0/c;


# direct methods
.method public constructor <init>(Lsz0/c;)V
    .locals 0

    iput-object p1, p0, Lsz0/a;->b:Lsz0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lrz0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lsz0/d;

    .line 16973827
    .line 16973828
    const-class v1, Lsz0/a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    goto/16 :goto_3

    .line 16973845
    .line 16973846
    :cond_1
    iget v1, p1, Lrz0/a;->result:I

    .line 16973847
    .line 16973848
    const/4 v3, 0x1

    .line 16973849
    if-eq v1, v3, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    sget-object v0, Lpz0/b;->a:Lpz0/b$a;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "resp not allow"

    .line 16973862
    .line 16973863
    const/4 v2, 0x0

    .line 16973864
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_3

    .line 16973870
    :cond_2
    sget-object v1, Lpz0/d;->a:Lpz0/d;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lrz0/a;->data:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-virtual {v1, p1}, Lpz0/d;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object p1, Lsz0/d;->a:Lsz0/d;

    .line 16973878
    .line 16973879
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    if-eqz v2, :cond_3

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    invoke-virtual {v1}, Lpz0/d;->j()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-eqz v1, :cond_4

    .line 16973894
    .line 16973895
    sget-object v1, Lsz0/d;->b:Lrz0/c;

    .line 16973896
    .line 16973897
    if-nez v1, :cond_4

    .line 16973898
    .line 16973899
    new-instance v1, Lsz0/h;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Lsz0/h;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    sput-object v1, Lsz0/d;->b:Lrz0/c;

    .line 16973905
    .line 16973906
    :cond_4
    :goto_0
    const-string v1, "4"

    .line 16973907
    .line 16973908
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    if-eqz p1, :cond_5

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_5
    sget-object p1, Lcom/kuaishou/growth/encourage/guide/notification/a;->b:Lcom/kuaishou/growth/encourage/guide/notification/a;

    .line 16973916
    .line 16973917
    invoke-static {p1}, Ldra/b;->k(Lqfk/a;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973921
    .line 16973922
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973926
    goto :goto_2

    .line 16973927
    :catchall_0
    move-exception p1

    .line 16973928
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973929
    .line 16973930
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    if-eqz p1, :cond_6

    .line 16973943
    .line 16973944
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 16973949
    .line 16973950
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    const-string v2, "handle config resp error"

    .line 16973955
    .line 16973956
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_6
    :goto_3
    return-void
.end method

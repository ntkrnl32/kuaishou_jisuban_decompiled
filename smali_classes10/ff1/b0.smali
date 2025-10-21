.class public final Lff1/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljed/c;


# instance fields
.field public final a:Lff1/n$a;


# direct methods
.method public constructor <init>(Lff1/n$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lff1/b0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lff1/b0;->a:Lff1/n$a;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-string v0, "RightPendentTKRender"

    .line 16973825
    .line 16973826
    const-class v1, Lff1/b0;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const/4 v1, 0x0

    .line 16973838
    const/4 v2, 0x1

    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    if-nez v3, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v3, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 16973851
    :goto_1
    if-eqz v3, :cond_3

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_3
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973855
    .line 16973856
    const-string v4, "KWAI_GSON"

    .line 16973857
    .line 16973858
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v4, Lff1/b0$a;

    .line 16973862
    .line 16973863
    invoke-direct {v4}, Lff1/b0$a;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973875
    .line 16973876
    const-string v3, "status"

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_4

    .line 16973879
    .line 16973880
    :try_start_1
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    if-ne v4, v2, :cond_4

    .line 16973885
    .line 16973886
    const/4 v4, 0x1

    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_4
    const/4 v4, 0x0

    .line 16973889
    :goto_2
    if-eqz v4, :cond_6

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, "topLabelVisible change to "

    .line 16973905
    .line 16973906
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    new-array v4, v1, [Ljava/lang/Object;

    .line 16973917
    .line 16973918
    invoke-static {v0, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v3, p0, Lff1/b0;->a:Lff1/n$a;

    .line 16973922
    .line 16973923
    if-eqz v3, :cond_6

    .line 16973924
    .line 16973925
    if-ne p1, v2, :cond_5

    .line 16973926
    .line 16973927
    const/4 v1, 0x1

    .line 16973928
    :cond_5
    invoke-interface {v3, v1}, Lff1/n$a;->c(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_3

    .line 16973932
    :catchall_0
    move-exception p1

    .line 16973933
    const-string v1, "parse data error"

    .line 16973934
    .line 16973935
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_6
    :goto_3
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "bellCardTopLabelStatus"

    return-object v0
.end method

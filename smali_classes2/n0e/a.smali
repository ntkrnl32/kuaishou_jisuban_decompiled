.class public final synthetic Ln0e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ln0e/b;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;ILjava/lang/Object;)Ln0e/f;
    .locals 9

    .line 153550848
    if-nez p8, :cond_4

    .line 153550849
    .line 153550850
    and-int/lit8 v0, p7, 0x4

    .line 153550851
    .line 153550852
    const/4 v1, 0x0

    .line 153550853
    if-eqz v0, :cond_0

    .line 153550854
    .line 153550855
    move-object v5, v1

    .line 153550856
    goto :goto_0

    .line 153550857
    :cond_0
    move-object v5, p3

    .line 153550858
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 153550859
    .line 153550860
    if-eqz v0, :cond_1

    .line 153550861
    .line 153550862
    move-object v6, v1

    .line 153550863
    goto :goto_1

    .line 153550864
    :cond_1
    move-object v6, p4

    .line 153550865
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 153550866
    .line 153550867
    if-eqz v0, :cond_2

    .line 153550868
    .line 153550869
    move-object v7, v1

    .line 153550870
    goto :goto_2

    .line 153550871
    :cond_2
    move-object v7, p5

    .line 153550872
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 153550873
    .line 153550874
    if-eqz v0, :cond_3

    .line 153550875
    .line 153550876
    move-object v8, v1

    .line 153550877
    goto :goto_3

    .line 153550878
    :cond_3
    move-object v8, p6

    .line 153550879
    :goto_3
    move-object v2, p0

    .line 153550880
    move-object v3, p1

    .line 153550881
    move-object v4, p2

    .line 153550882
    invoke-interface/range {v2 .. v8}, Ln0e/b;->Z3(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;)Ln0e/f;

    .line 153550883
    .line 153550884
    .line 153550885
    move-result-object v0

    .line 153550886
    return-object v0

    .line 153550887
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 153550888
    .line 153550889
    const-string v1, "Super calls with default arguments not supported in this target, function: createUiSamplingMonitor"

    .line 153550890
    .line 153550891
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 153550892
    .line 153550893
    .line 153550894
    throw v0
.end method

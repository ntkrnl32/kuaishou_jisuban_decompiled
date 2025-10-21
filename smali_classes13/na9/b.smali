.class public final synthetic Lna9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lna9/c;Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 12

    .line 206372864
    if-nez p12, :cond_4

    .line 206372865
    .line 206372866
    and-int/lit8 v0, p11, 0x4

    .line 206372867
    .line 206372868
    if-eqz v0, :cond_0

    .line 206372869
    .line 206372870
    const/4 v0, 0x0

    .line 206372871
    const/4 v4, 0x0

    .line 206372872
    goto :goto_0

    .line 206372873
    :cond_0
    move v4, p3

    .line 206372874
    :goto_0
    and-int/lit8 v0, p11, 0x8

    .line 206372875
    .line 206372876
    if-eqz v0, :cond_2

    .line 206372877
    .line 206372878
    if-eqz v4, :cond_1

    .line 206372879
    .line 206372880
    const/high16 v0, 0x3f800000    # 1.0f

    .line 206372881
    .line 206372882
    goto :goto_1

    .line 206372883
    :cond_1
    const/4 v0, 0x0

    .line 206372884
    :goto_1
    move v5, v0

    .line 206372885
    goto :goto_2

    .line 206372886
    :cond_2
    move/from16 v5, p4

    .line 206372887
    .line 206372888
    :goto_2
    and-int/lit8 v0, p11, 0x40

    .line 206372889
    .line 206372890
    if-eqz v0, :cond_3

    .line 206372891
    .line 206372892
    const/4 v0, 0x0

    .line 206372893
    move-object v9, v0

    .line 206372894
    goto :goto_3

    .line 206372895
    :cond_3
    move-object/from16 v9, p8

    .line 206372896
    .line 206372897
    :goto_3
    move-object v1, p0

    .line 206372898
    move-object v2, p1

    .line 206372899
    move-object v3, p2

    .line 206372900
    move/from16 v6, p5

    .line 206372901
    .line 206372902
    move-wide/from16 v7, p6

    .line 206372903
    .line 206372904
    move-object/from16 v10, p9

    .line 206372905
    .line 206372906
    move/from16 v11, p10

    .line 206372907
    .line 206372908
    invoke-interface/range {v1 .. v11}, Lna9/c;->a(Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;Z)V

    .line 206372909
    .line 206372910
    .line 206372911
    return-void

    .line 206372912
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 206372913
    .line 206372914
    const-string v1, "Super calls with default arguments not supported in this target, function: onFullDownloadDone"

    .line 206372915
    .line 206372916
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 206372917
    .line 206372918
    .line 206372919
    throw v0
.end method

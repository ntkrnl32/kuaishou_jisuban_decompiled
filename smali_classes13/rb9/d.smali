.class public final synthetic Lrb9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lrb9/e;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 67567616
    if-nez p3, :cond_1

    .line 67567617
    .line 67567618
    and-int/lit8 p2, p2, 0x1

    .line 67567619
    .line 67567620
    if-eqz p2, :cond_0

    .line 67567621
    .line 67567622
    const/4 p1, 0x0

    .line 67567623
    :cond_0
    invoke-interface {p0, p1}, Lrb9/e;->c(Z)Ljava/util/List;

    .line 67567624
    .line 67567625
    .line 67567626
    move-result-object p0

    .line 67567627
    return-object p0

    .line 67567628
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 67567629
    .line 67567630
    const-string p1, "Super calls with default arguments not supported in this target, function: fetchWarmUpConfig"

    .line 67567631
    .line 67567632
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67567633
    .line 67567634
    .line 67567635
    throw p0
.end method

.method public static synthetic b(Lrb9/e;ZZZZLqb9/h;ILjava/lang/Object;)V
    .locals 6

    .line 137297920
    if-nez p7, :cond_3

    .line 137297921
    .line 137297922
    and-int/lit8 p7, p6, 0x2

    .line 137297923
    .line 137297924
    if-eqz p7, :cond_0

    .line 137297925
    .line 137297926
    const/4 p2, 0x1

    .line 137297927
    const/4 v2, 0x1

    .line 137297928
    goto :goto_0

    .line 137297929
    :cond_0
    move v2, p2

    .line 137297930
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 137297931
    .line 137297932
    const/4 p7, 0x0

    .line 137297933
    if-eqz p2, :cond_1

    .line 137297934
    .line 137297935
    const/4 v3, 0x0

    .line 137297936
    goto :goto_1

    .line 137297937
    :cond_1
    move v3, p3

    .line 137297938
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 137297939
    .line 137297940
    if-eqz p2, :cond_2

    .line 137297941
    .line 137297942
    const/4 v4, 0x0

    .line 137297943
    goto :goto_2

    .line 137297944
    :cond_2
    move v4, p4

    .line 137297945
    :goto_2
    move-object v0, p0

    .line 137297946
    move v1, p1

    .line 137297947
    move-object v5, p5

    .line 137297948
    invoke-interface/range {v0 .. v5}, Lrb9/e;->e(ZZZZLqb9/h;)V

    .line 137297949
    .line 137297950
    .line 137297951
    return-void

    .line 137297952
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 137297953
    .line 137297954
    const-string p1, "Super calls with default arguments not supported in this target, function: startWarmUp"

    .line 137297955
    .line 137297956
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 137297957
    .line 137297958
    .line 137297959
    throw p0
.end method

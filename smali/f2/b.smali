.class public final Lf2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    .line 21889024
    const-string v0, "$this$toFile"

    .line 21889025
    .line 21889026
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-string v1, "file"

    .line 21889034
    .line 21889035
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-eqz v0, :cond_1

    .line 21889040
    .line 21889041
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v0

    .line 21889045
    if-eqz v0, :cond_0

    .line 21889046
    .line 21889047
    new-instance p0, Ljava/io/File;

    .line 21889048
    .line 21889049
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21889050
    .line 21889051
    .line 21889052
    return-object p0

    .line 21889053
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889056
    .line 21889057
    .line 21889058
    const-string v1, "Uri path is null: "

    .line 21889059
    .line 21889060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object p0

    .line 21889070
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889071
    .line 21889072
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object p0

    .line 21889076
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889077
    .line 21889078
    .line 21889079
    throw v0

    .line 21889080
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889083
    .line 21889084
    .line 21889085
    const-string v1, "Uri lacks \'file\' scheme: "

    .line 21889086
    .line 21889087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p0

    .line 21889097
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889098
    .line 21889099
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object p0

    .line 21889103
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889104
    .line 21889105
    .line 21889106
    throw v0
.end method

.class public final Lxd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    const-string v0, "appContext"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "receiver"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lxd/c;->a:Landroid/content/Context;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lxd/c;->b:Lqfk/l;

    .line 38141968
    .line 38141969
    new-instance p2, Lcom/duomi/wlb/tool/DevModeHelper$registerAdbCommandHandler$receiver$1;

    .line 38141970
    .line 38141971
    const-string v0, "com.dm.mock.EvalJs"

    .line 38141972
    .line 38141973
    invoke-direct {p2, v0, p0}, Lcom/duomi/wlb/tool/DevModeHelper$registerAdbCommandHandler$receiver$1;-><init>(Ljava/lang/String;Lxd/c;)V

    .line 38141974
    .line 38141975
    .line 38141976
    new-instance v1, Landroid/content/IntentFilter;

    .line 38141977
    .line 38141978
    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38141979
    .line 38141980
    .line 38141981
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38141982
    .line 38141983
    .line 38141984
    move-result-object v0

    .line 38141985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38141986
    .line 38141987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141988
    .line 38141989
    .line 38141990
    const/4 v3, 0x0

    .line 38141991
    const/4 v4, 0x0

    .line 38141992
    :goto_0
    const/16 v5, 0x20

    .line 38141993
    .line 38141994
    if-ge v4, v5, :cond_0

    .line 38141995
    .line 38141996
    add-int/lit8 v6, v4, 0x1

    .line 38141997
    .line 38141998
    if-ge v6, v5, :cond_0

    .line 38141999
    .line 38142000
    add-int/lit8 v5, v4, 0x2

    .line 38142001
    .line 38142002
    const-string v6, "19001e5841470e172b54515602131c43"

    .line 38142003
    .line 38142004
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38142005
    .line 38142006
    .line 38142007
    move-result-object v6

    .line 38142008
    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 38142009
    .line 38142010
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38142011
    .line 38142012
    .line 38142013
    const/16 v7, 0x10

    .line 38142014
    .line 38142015
    invoke-static {v7}, Lfgk/b;->a(I)I

    .line 38142016
    .line 38142017
    .line 38142018
    move-result v7

    .line 38142019
    invoke-static {v6, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 38142020
    .line 38142021
    .line 38142022
    move-result v6

    .line 38142023
    div-int/lit8 v4, v4, 0x2

    .line 38142024
    .line 38142025
    rem-int/lit8 v4, v4, 0x6

    .line 38142026
    .line 38142027
    const-string v7, "key123"

    .line 38142028
    .line 38142029
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 38142030
    .line 38142031
    .line 38142032
    move-result v4

    .line 38142033
    xor-int/2addr v4, v6

    .line 38142034
    int-to-char v4, v4

    .line 38142035
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38142036
    .line 38142037
    .line 38142038
    move v4, v5

    .line 38142039
    goto :goto_0

    .line 38142040
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142041
    .line 38142042
    .line 38142043
    move-result-object v2

    .line 38142044
    const-string v4, "result.toString()"

    .line 38142045
    .line 38142046
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38142047
    .line 38142048
    .line 38142049
    const/4 v4, 0x2

    .line 38142050
    new-array v4, v4, [Ljava/lang/Object;

    .line 38142051
    .line 38142052
    aput-object p2, v4, v3

    .line 38142053
    .line 38142054
    const/4 p2, 0x1

    .line 38142055
    aput-object v1, v4, p2

    .line 38142056
    .line 38142057
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 38142058
    .line 38142059
    .line 38142060
    move-result-object p2

    .line 38142061
    invoke-static {v0, p1, v2, p2}, Lvd/a0;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 38142062
    .line 38142063
    .line 38142064
    return-void
.end method

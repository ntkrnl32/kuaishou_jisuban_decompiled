.class public Lcom/yxcorp/gifshow/util/e4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33751040
    instance-of p0, p0, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 33751041
    .line 33751042
    if-nez p0, :cond_0

    .line 33751043
    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    const/4 p1, 0x1

    .line 33751051
    new-array v0, p1, [Z

    .line 33751052
    .line 33751053
    new-array p1, p1, [Ljava/lang/String;

    .line 33751054
    .line 33751055
    :try_start_0
    new-instance v1, Lsvi/gc;

    .line 33751056
    .line 33751057
    invoke-direct {v1, v0, p0}, Lsvi/gc;-><init>([ZLandroid/net/Uri;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-static {v1}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v1

    .line 33751064
    new-instance v2, Lsvi/ic;

    .line 33751065
    .line 33751066
    invoke-direct {v2, v0, p1}, Lsvi/ic;-><init>([Z[Ljava/lang/String;)V

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v1, v2}, Leek/a;->s(Lhek/a;)Leek/a;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v1

    .line 33751073
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 33751074
    .line 33751075
    invoke-virtual {v1, v2}, Leek/a;->I(Leek/y;)Leek/a;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v1

    .line 33751079
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 33751080
    .line 33751081
    invoke-virtual {v1, v2}, Leek/a;->D(Leek/y;)Leek/a;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v1

    .line 33751085
    new-instance v2, Lsvi/hc;

    .line 33751086
    .line 33751087
    invoke-direct {v2, v0, p0, p1}, Lsvi/hc;-><init>([ZLandroid/net/Uri;[Ljava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p0

    .line 33751094
    invoke-virtual {v1, v2, p0}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751095
    .line 33751096
    .line 33751097
    goto :goto_0

    .line 33751098
    :catch_0
    move-exception p0

    .line 33751099
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object p0

    .line 33751103
    const-string p1, "RelationReportHelper"

    .line 33751104
    .line 33751105
    invoke-static {p1, p0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751106
    .line 33751107
    .line 33751108
    :cond_0
    :goto_0
    return-void
.end method

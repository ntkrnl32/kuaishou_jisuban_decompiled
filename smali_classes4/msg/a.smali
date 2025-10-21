.class public final Lmsg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmsg/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 851968
    const/16 v0, 0xa

    .line 851969
    .line 851970
    new-array v0, v0, [Lmsg/h;

    .line 851971
    .line 851972
    new-instance v1, Lmsg/h;

    .line 851973
    .line 851974
    sget-object v2, Lmsg/a$b;->a:Lmsg/a$b;

    .line 851975
    .line 851976
    const-string v3, "onIMModuleCreate"

    .line 851977
    .line 851978
    const/4 v4, 0x0

    .line 851979
    invoke-direct {v1, v3, v4, v4, v2}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 851980
    .line 851981
    .line 851982
    aput-object v1, v0, v4

    .line 851983
    .line 851984
    new-instance v1, Lmsg/h;

    .line 851985
    .line 851986
    sget-object v2, Lmsg/a$c;->a:Lmsg/a$c;

    .line 851987
    .line 851988
    const-string v3, "onIMInit"

    .line 851989
    .line 851990
    invoke-direct {v1, v3, v4, v4, v2}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 851991
    .line 851992
    .line 851993
    const/4 v2, 0x1

    .line 851994
    aput-object v1, v0, v2

    .line 851995
    .line 851996
    new-instance v1, Lmsg/h;

    .line 851997
    .line 851998
    sget-object v3, Lmsg/a$d;->a:Lmsg/a$d;

    .line 851999
    .line 852000
    const-string v5, "onIMSDKInit"

    .line 852001
    .line 852002
    invoke-direct {v1, v5, v4, v4, v3}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 852003
    .line 852004
    .line 852005
    const/4 v3, 0x2

    .line 852006
    aput-object v1, v0, v3

    .line 852007
    .line 852008
    new-instance v1, Lmsg/h;

    .line 852009
    .line 852010
    sget-object v3, Lmsg/a$e;->a:Lmsg/a$e;

    .line 852011
    .line 852012
    const-string v5, "onLogin"

    .line 852013
    .line 852014
    const/4 v6, 0x5

    .line 852015
    invoke-direct {v1, v5, v6, v4, v3}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 852016
    .line 852017
    .line 852018
    const/4 v3, 0x3

    .line 852019
    aput-object v1, v0, v3

    .line 852020
    .line 852021
    new-instance v1, Lmsg/h;

    .line 852022
    .line 852023
    sget-object v3, Lmsg/a$f;->a:Lmsg/a$f;

    .line 852024
    .line 852025
    const-string v5, "onLogout"

    .line 852026
    .line 852027
    invoke-direct {v1, v5, v6, v2, v3}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 852028
    .line 852029
    .line 852030
    const/4 v3, 0x4

    .line 852031
    aput-object v1, v0, v3

    .line 852032
    .line 852033
    new-instance v1, Lmsg/h;

    .line 852034
    .line 852035
    sget-object v3, Lmsg/a$g;->a:Lmsg/a$g;

    .line 852036
    .line 852037
    const-string v5, "onIMSDKLogin"

    .line 852038
    .line 852039
    invoke-direct {v1, v5, v6, v4, v3}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 852040
    .line 852041
    .line 852042
    aput-object v1, v0, v6

    .line 852043
    .line 852044
    new-instance v1, Lmsg/h;

    .line 852045
    .line 852046
    sget-object v3, Lmsg/a$h;->a:Lmsg/a$h;

    .line 852047
    .line 852048
    const-string v5, "onIMLogin"

    .line 852049
    .line 852050
    invoke-direct {v1, v5, v6, v4, v3}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 852051
    .line 852052
    .line 852053
    const/4 v3, 0x6

    .line 852054
    aput-object v1, v0, v3

    .line 852055
    .line 852056
    new-instance v1, Lmsg/h;

    .line 852057
    .line 852058
    sget-object v3, Lmsg/a$i;->a:Lmsg/a$i;

    .line 852059
    .line 852060
    const-string v5, "onIMLogout"

    .line 852061
    .line 852062
    invoke-direct {v1, v5, v6, v2, v3}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 852063
    .line 852064
    .line 852065
    const/4 v3, 0x7

    .line 852066
    aput-object v1, v0, v3

    .line 852067
    .line 852068
    new-instance v1, Lmsg/h;

    .line 852069
    .line 852070
    sget-object v3, Lmsg/a$j;->a:Lmsg/a$j;

    .line 852071
    .line 852072
    const-string v5, "onLinkConnect"

    .line 852073
    .line 852074
    const/16 v6, 0x8

    .line 852075
    .line 852076
    invoke-direct {v1, v5, v6, v2, v3}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 852077
    .line 852078
    .line 852079
    aput-object v1, v0, v6

    .line 852080
    .line 852081
    new-instance v1, Lmsg/h;

    .line 852082
    .line 852083
    sget-object v2, Lmsg/a$a;->a:Lmsg/a$a;

    .line 852084
    .line 852085
    const-string v3, "notifySubbizChange"

    .line 852086
    .line 852087
    invoke-direct {v1, v3, v6, v4, v2}, Lmsg/h;-><init>(Ljava/lang/String;IZLj2/a;)V

    .line 852088
    .line 852089
    .line 852090
    const/16 v2, 0x9

    .line 852091
    .line 852092
    aput-object v1, v0, v2

    .line 852093
    .line 852094
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v0

    .line 852098
    sput-object v0, Lmsg/a;->a:Ljava/util/List;

    .line 852099
    .line 852100
    return-void
.end method

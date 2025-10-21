.class public final Lrvh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrvh/n$a;
    }
.end annotation


# static fields
.field public static final a:Lrvh/n;

.field public static final b:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final g:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final h:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final i:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final j:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final k:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final l:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final m:Lrvh/n$a;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 851968
    new-instance v0, Lrvh/n;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lrvh/n;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lrvh/n;->a:Lrvh/n;

    .line 851974
    .line 851975
    sget-object v0, Lrvh/n$a;->d:Lrvh/n$a$a;

    .line 851976
    .line 851977
    sget-object v1, Lku7/p;->a:Lku7/a;

    .line 851978
    .line 851979
    const-string v2, "FOLLOW"

    .line 851980
    .line 851981
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851982
    .line 851983
    .line 851984
    const-string v2, "social"

    .line 851985
    .line 851986
    invoke-virtual {v0, v2, v1}, Lrvh/n$a$a;->a(Ljava/lang/String;Lku7/a;)Lrvh/n$a;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    sput-object v1, Lrvh/n;->b:Lrvh/n$a;

    .line 851991
    .line 851992
    new-instance v1, Lrvh/n$a;

    .line 851993
    .line 851994
    const-string v3, "nebulaFollowDetailSlideFeed"

    .line 851995
    .line 851996
    const-string v4, "socialEcologyPageCostNebulaHomeFollowSlideFeedEnable"

    .line 851997
    .line 851998
    invoke-direct {v1, v2, v3, v4}, Lrvh/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    sput-object v1, Lrvh/n;->c:Lrvh/n$a;

    .line 852002
    .line 852003
    sget-object v1, Lku7/p;->c:Lku7/a;

    .line 852004
    .line 852005
    const-string v3, "NEARBY"

    .line 852006
    .line 852007
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v0, v2, v1}, Lrvh/n$a$a;->a(Ljava/lang/String;Lku7/a;)Lrvh/n$a;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    sput-object v1, Lrvh/n;->d:Lrvh/n$a;

    .line 852015
    .line 852016
    new-instance v1, Lrvh/n$a;

    .line 852017
    .line 852018
    const-string v4, "social"

    .line 852019
    .line 852020
    const-string v5, "friendSlideFeed"

    .line 852021
    .line 852022
    const/4 v6, 0x0

    .line 852023
    const/4 v7, 0x4

    .line 852024
    const/4 v8, 0x0

    .line 852025
    move-object v3, v1

    .line 852026
    invoke-direct/range {v3 .. v8}, Lrvh/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 852027
    .line 852028
    .line 852029
    sput-object v1, Lrvh/n;->e:Lrvh/n$a;

    .line 852030
    .line 852031
    new-instance v1, Lrvh/n$a;

    .line 852032
    .line 852033
    const-string v3, "KSLocalPhotoMap"

    .line 852034
    .line 852035
    const-string v4, "socialNearbyMapFeedEnable"

    .line 852036
    .line 852037
    invoke-direct {v1, v2, v3, v4}, Lrvh/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    sput-object v1, Lrvh/n;->f:Lrvh/n$a;

    .line 852041
    .line 852042
    sget-object v1, Lku7/p;->s:Lku7/a;

    .line 852043
    .line 852044
    const-string v3, "MY_PROFILE"

    .line 852045
    .line 852046
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    invoke-virtual {v0, v2, v1}, Lrvh/n$a$a;->a(Ljava/lang/String;Lku7/a;)Lrvh/n$a;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v1

    .line 852053
    sput-object v1, Lrvh/n;->g:Lrvh/n$a;

    .line 852054
    .line 852055
    sget-object v1, Lku7/p;->t:Lku7/a;

    .line 852056
    .line 852057
    const-string v3, "USER_PROFILE"

    .line 852058
    .line 852059
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852060
    .line 852061
    .line 852062
    invoke-virtual {v0, v2, v1}, Lrvh/n$a$a;->a(Ljava/lang/String;Lku7/a;)Lrvh/n$a;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v1

    .line 852066
    sput-object v1, Lrvh/n;->h:Lrvh/n$a;

    .line 852067
    .line 852068
    sget-object v1, Lku7/p;->i:Lku7/a;

    .line 852069
    .line 852070
    const-string v3, "CHAT"

    .line 852071
    .line 852072
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-virtual {v0, v2, v1}, Lrvh/n$a$a;->a(Ljava/lang/String;Lku7/a;)Lrvh/n$a;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v1

    .line 852079
    sput-object v1, Lrvh/n;->i:Lrvh/n$a;

    .line 852080
    .line 852081
    sget-object v1, Lku7/p;->j:Lku7/a;

    .line 852082
    .line 852083
    const-string v3, "MSG"

    .line 852084
    .line 852085
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v0, v2, v1}, Lrvh/n$a$a;->a(Ljava/lang/String;Lku7/a;)Lrvh/n$a;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v0

    .line 852092
    sput-object v0, Lrvh/n;->j:Lrvh/n$a;

    .line 852093
    .line 852094
    new-instance v0, Lrvh/n$a;

    .line 852095
    .line 852096
    const-string v1, "subBizConversationList"

    .line 852097
    .line 852098
    const-string v3, "socialEcologyPageCostSubBizConversationListEnable"

    .line 852099
    .line 852100
    invoke-direct {v0, v2, v1, v3}, Lrvh/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852101
    .line 852102
    .line 852103
    sput-object v0, Lrvh/n;->k:Lrvh/n$a;

    .line 852104
    .line 852105
    new-instance v0, Lrvh/n$a;

    .line 852106
    .line 852107
    const-string v1, "momentDetailFeed"

    .line 852108
    .line 852109
    const-string v3, "socialEcologyPageCostMomentListFeedEnable"

    .line 852110
    .line 852111
    invoke-direct {v0, v2, v1, v3}, Lrvh/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852112
    .line 852113
    .line 852114
    sput-object v0, Lrvh/n;->l:Lrvh/n$a;

    .line 852115
    .line 852116
    new-instance v0, Lrvh/n$a;

    .line 852117
    .line 852118
    const-string v1, "feed"

    .line 852119
    .line 852120
    const-string v2, "findFeed"

    .line 852121
    .line 852122
    const-string v3, "feedPageCostFindFeedEnable"

    .line 852123
    .line 852124
    invoke-direct {v0, v1, v2, v3}, Lrvh/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852125
    .line 852126
    .line 852127
    sput-object v0, Lrvh/n;->m:Lrvh/n$a;

    .line 852128
    .line 852129
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

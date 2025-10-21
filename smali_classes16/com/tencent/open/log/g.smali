.class public final Lcom/tencent/open/log/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/tencent/open/log/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/tencent/open/log/g;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/tencent/open/log/g;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/tencent/open/log/g;->a:Lcom/tencent/open/log/g;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    const-string p1, "-"

    return-object p1

    :cond_0
    const-string p1, "A"

    return-object p1

    :cond_1
    const-string p1, "E"

    return-object p1

    :cond_2
    const-string p1, "W"

    return-object p1

    :cond_3
    const-string p1, "I"

    return-object p1

    :cond_4
    const-string p1, "D"

    return-object p1

    :cond_5
    const-string p1, "V"

    return-object p1
.end method

.method public a(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 102825984
    const-wide/16 v0, 0x3e8

    .line 102825985
    .line 102825986
    rem-long v0, p3, v0

    .line 102825987
    .line 102825988
    new-instance v2, Landroid/text/format/Time;

    .line 102825989
    .line 102825990
    invoke-direct {v2}, Landroid/text/format/Time;-><init>()V

    .line 102825991
    .line 102825992
    .line 102825993
    invoke-virtual {v2, p3, p4}, Landroid/text/format/Time;->set(J)V

    .line 102825994
    .line 102825995
    .line 102825996
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102825997
    .line 102825998
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102825999
    .line 102826000
    .line 102826001
    invoke-virtual {p0, p1}, Lcom/tencent/open/log/g;->a(I)Ljava/lang/String;

    .line 102826002
    .line 102826003
    .line 102826004
    move-result-object p1

    .line 102826005
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826006
    .line 102826007
    .line 102826008
    const/16 p1, 0x2f

    .line 102826009
    .line 102826010
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826011
    .line 102826012
    .line 102826013
    const-string p1, "%Y-%m-%d %H:%M:%S"

    .line 102826014
    .line 102826015
    invoke-virtual {v2, p1}, Landroid/text/format/Time;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object p1

    .line 102826019
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826020
    .line 102826021
    .line 102826022
    const/16 p1, 0x2e

    .line 102826023
    .line 102826024
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826025
    .line 102826026
    .line 102826027
    const-wide/16 v2, 0xa

    .line 102826028
    .line 102826029
    cmp-long p1, v0, v2

    .line 102826030
    .line 102826031
    if-gez p1, :cond_0

    .line 102826032
    .line 102826033
    const-string p1, "00"

    .line 102826034
    .line 102826035
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826036
    .line 102826037
    .line 102826038
    goto :goto_0

    .line 102826039
    :cond_0
    const-wide/16 v2, 0x64

    .line 102826040
    .line 102826041
    cmp-long p1, v0, v2

    .line 102826042
    .line 102826043
    if-gez p1, :cond_1

    .line 102826044
    .line 102826045
    const/16 p1, 0x30

    .line 102826046
    .line 102826047
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826048
    .line 102826049
    .line 102826050
    :cond_1
    :goto_0
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102826051
    .line 102826052
    .line 102826053
    const/16 p1, 0x20

    .line 102826054
    .line 102826055
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826056
    .line 102826057
    .line 102826058
    const/16 p4, 0x5b

    .line 102826059
    .line 102826060
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826061
    .line 102826062
    .line 102826063
    if-nez p2, :cond_2

    .line 102826064
    .line 102826065
    const-string p2, "N/A"

    .line 102826066
    .line 102826067
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826068
    .line 102826069
    .line 102826070
    goto :goto_1

    .line 102826071
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 102826072
    .line 102826073
    .line 102826074
    move-result-object p2

    .line 102826075
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826076
    .line 102826077
    .line 102826078
    :goto_1
    const/16 p2, 0x5d

    .line 102826079
    .line 102826080
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826081
    .line 102826082
    .line 102826083
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826084
    .line 102826085
    .line 102826086
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826087
    .line 102826088
    .line 102826089
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826090
    .line 102826091
    .line 102826092
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826093
    .line 102826094
    .line 102826095
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826096
    .line 102826097
    .line 102826098
    const/16 p1, 0xa

    .line 102826099
    .line 102826100
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826101
    .line 102826102
    .line 102826103
    if-eqz p7, :cond_3

    .line 102826104
    .line 102826105
    const-string p2, "* Exception : \n"

    .line 102826106
    .line 102826107
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826108
    .line 102826109
    .line 102826110
    invoke-static {p7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 102826111
    .line 102826112
    .line 102826113
    move-result-object p2

    .line 102826114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826115
    .line 102826116
    .line 102826117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102826118
    .line 102826119
    .line 102826120
    :cond_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826121
    .line 102826122
    .line 102826123
    move-result-object p1

    .line 102826124
    return-object p1
.end method

.class public Ln1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1/c$a;
    }
.end annotation


# static fields
.field public static b:Ln1/c;

.field public static c:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ln1/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln1/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln1/c;->b:Ln1/c;

    .line 65542
    .line 65543
    const-string v0, "standard"

    .line 65544
    .line 65545
    const-string v1, "accelerate"

    .line 65546
    .line 65547
    const-string v2, "decelerate"

    .line 65548
    .line 65549
    const-string v3, "linear"

    .line 65550
    .line 65551
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Ln1/c;->c:[Ljava/lang/String;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "identity"

    .line 65540
    .line 65541
    iput-object v0, p0, Ln1/c;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    return-void
.end method

.method public static c(Ljava/lang/String;)Ln1/c;
    .locals 2

    .line 21757952
    if-nez p0, :cond_0

    .line 21757953
    .line 21757954
    const/4 p0, 0x0

    .line 21757955
    return-object p0

    .line 21757956
    :cond_0
    const-string v0, "cubic"

    .line 21757957
    .line 21757958
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    if-eqz v0, :cond_1

    .line 21757963
    .line 21757964
    new-instance v0, Ln1/c$a;

    .line 21757965
    .line 21757966
    invoke-direct {v0, p0}, Ln1/c$a;-><init>(Ljava/lang/String;)V

    .line 21757967
    .line 21757968
    .line 21757969
    return-object v0

    .line 21757970
    :cond_1
    const/4 v0, -0x1

    .line 21757971
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v1

    .line 21757975
    sparse-switch v1, :sswitch_data_0

    .line 21757976
    .line 21757977
    .line 21757978
    goto :goto_0

    .line 21757979
    :sswitch_0
    const-string v1, "standard"

    .line 21757980
    .line 21757981
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757982
    .line 21757983
    .line 21757984
    move-result p0

    .line 21757985
    if-nez p0, :cond_2

    .line 21757986
    .line 21757987
    goto :goto_0

    .line 21757988
    :cond_2
    const/4 v0, 0x3

    .line 21757989
    goto :goto_0

    .line 21757990
    :sswitch_1
    const-string v1, "linear"

    .line 21757991
    .line 21757992
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result p0

    .line 21757996
    if-nez p0, :cond_3

    .line 21757997
    .line 21757998
    goto :goto_0

    .line 21757999
    :cond_3
    const/4 v0, 0x2

    .line 21758000
    goto :goto_0

    .line 21758001
    :sswitch_2
    const-string v1, "decelerate"

    .line 21758002
    .line 21758003
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758004
    .line 21758005
    .line 21758006
    move-result p0

    .line 21758007
    if-nez p0, :cond_4

    .line 21758008
    .line 21758009
    goto :goto_0

    .line 21758010
    :cond_4
    const/4 v0, 0x1

    .line 21758011
    goto :goto_0

    .line 21758012
    :sswitch_3
    const-string v1, "accelerate"

    .line 21758013
    .line 21758014
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result p0

    .line 21758018
    if-nez p0, :cond_5

    .line 21758019
    .line 21758020
    goto :goto_0

    .line 21758021
    :cond_5
    const/4 v0, 0x0

    .line 21758022
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758023
    .line 21758024
    .line 21758025
    sget p0, Lhjd/b;->a:I

    .line 21758026
    .line 21758027
    if-eqz p0, :cond_6

    .line 21758028
    .line 21758029
    sget-object p0, Ln1/c;->c:[Ljava/lang/String;

    .line 21758030
    .line 21758031
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    :cond_6
    sget-object p0, Ln1/c;->b:Ln1/c;

    .line 21758035
    .line 21758036
    return-object p0

    .line 21758037
    :pswitch_0
    new-instance p0, Ln1/c$a;

    .line 21758038
    .line 21758039
    const-string v0, "cubic(0.4, 0.0, 0.2, 1)"

    .line 21758040
    .line 21758041
    invoke-direct {p0, v0}, Ln1/c$a;-><init>(Ljava/lang/String;)V

    .line 21758042
    .line 21758043
    .line 21758044
    return-object p0

    .line 21758045
    :pswitch_1
    new-instance p0, Ln1/c$a;

    .line 21758046
    .line 21758047
    const-string v0, "cubic(1, 1, 0, 0)"

    .line 21758048
    .line 21758049
    invoke-direct {p0, v0}, Ln1/c$a;-><init>(Ljava/lang/String;)V

    .line 21758050
    .line 21758051
    .line 21758052
    return-object p0

    .line 21758053
    :pswitch_2
    new-instance p0, Ln1/c$a;

    .line 21758054
    .line 21758055
    const-string v0, "cubic(0.0, 0.0, 0.2, 0.95)"

    .line 21758056
    .line 21758057
    invoke-direct {p0, v0}, Ln1/c$a;-><init>(Ljava/lang/String;)V

    .line 21758058
    .line 21758059
    .line 21758060
    return-object p0

    .line 21758061
    :pswitch_3
    new-instance p0, Ln1/c$a;

    .line 21758062
    .line 21758063
    const-string v0, "cubic(0.4, 0.05, 0.8, 0.7)"

    .line 21758064
    .line 21758065
    invoke-direct {p0, v0}, Ln1/c$a;-><init>(Ljava/lang/String;)V

    .line 21758066
    .line 21758067
    .line 21758068
    return-object p0

    .line 21758069
    nop

    .line 21758070
    :sswitch_data_0
    .sparse-switch
        -0x50bb8523 -> :sswitch_3
        -0x4b5653c4 -> :sswitch_2
        -0x41b970db -> :sswitch_1
        0x4e3d1ebd -> :sswitch_0
    .end sparse-switch

    .line 21758071
    .line 21758072
    .line 21758073
    .line 21758074
    .line 21758075
    .line 21758076
    .line 21758077
    .line 21758078
    .line 21758079
    .line 21758080
    .line 21758081
    .line 21758082
    .line 21758083
    .line 21758084
    .line 21758085
    .line 21758086
    .line 21758087
    .line 21758088
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(D)D
    .locals 0

    return-wide p1
.end method

.method public b(D)D
    .locals 0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ln1/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

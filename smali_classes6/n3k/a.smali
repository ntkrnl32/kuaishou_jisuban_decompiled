.class public final Ln3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3k/a$a;
    }
.end annotation


# static fields
.field public static final d:Ln3k/a$a;

.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Z

.field public c:Ljava/lang/Exception;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ln3k/a$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ln3k/a$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Ln3k/a;->d:Ln3k/a$a;

    .line 327687
    .line 327688
    const-string v0, ".*(ECONN(RESET|REFUSED|ABORTED)|ETIMEDOUT|ENETUNREACH|EHOSTUNREACH).*"

    .line 327689
    .line 327690
    const/4 v1, 0x2

    .line 327691
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sput-object v0, Ln3k/a;->e:Ljava/util/regex/Pattern;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    iput-object p1, p0, Ln3k/a;->a:Ljava/lang/Integer;

    .line 33751048
    .line 33751049
    iput-boolean p2, p0, Ln3k/a;->b:Z

    .line 33751050
    .line 33751051
    return-void
.end method

.method public synthetic constructor <init>(IZILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x0

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Ln3k/a;-><init>(IZ)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Z)V
    .locals 1

    .line 34537472
    const-string v0, "cause"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537478
    .line 34537479
    .line 34537480
    iput-object p1, p0, Ln3k/a;->c:Ljava/lang/Exception;

    .line 34537481
    .line 34537482
    iput-boolean p2, p0, Ln3k/a;->b:Z

    .line 34537483
    .line 34537484
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Exception;ZILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p3, p3, 0x2

    .line 67829761
    .line 67829762
    if-eqz p3, :cond_0

    .line 67829763
    .line 67829764
    const/4 p2, 0x0

    .line 67829765
    :cond_0
    invoke-direct {p0, p1, p2}, Ln3k/a;-><init>(Ljava/lang/Exception;Z)V

    .line 67829766
    .line 67829767
    .line 67829768
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln3k/a;->a:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 5

    .line 1114112
    iget-object v0, p0, Ln3k/a;->c:Ljava/lang/Exception;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    if-nez v0, :cond_0

    .line 1114116
    .line 1114117
    return v1

    .line 1114118
    :cond_0
    instance-of v2, v0, Ljava/io/IOException;

    .line 1114119
    .line 1114120
    const/4 v3, 0x1

    .line 1114121
    if-eqz v2, :cond_2

    .line 1114122
    .line 1114123
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 1114124
    .line 1114125
    if-nez v2, :cond_1

    .line 1114126
    .line 1114127
    instance-of v2, v0, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 1114128
    .line 1114129
    if-nez v2, :cond_1

    .line 1114130
    .line 1114131
    instance-of v2, v0, Ljava/net/SocketException;

    .line 1114132
    .line 1114133
    if-nez v2, :cond_1

    .line 1114134
    .line 1114135
    instance-of v2, v0, Ljava/net/UnknownHostException;

    .line 1114136
    .line 1114137
    if-nez v2, :cond_1

    .line 1114138
    .line 1114139
    instance-of v2, v0, Lorg/apache/http/NoHttpResponseException;

    .line 1114140
    .line 1114141
    if-eqz v2, :cond_2

    .line 1114142
    .line 1114143
    :cond_1
    return v3

    .line 1114144
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v2

    .line 1114148
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v2

    .line 1114152
    const-string v4, "ErrnoException"

    .line 1114153
    .line 1114154
    invoke-static {v2, v4, v3}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v2

    .line 1114158
    if-eqz v2, :cond_3

    .line 1114159
    .line 1114160
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    if-eqz v0, :cond_3

    .line 1114165
    .line 1114166
    sget-object v1, Ln3k/a;->e:Ljava/util/regex/Pattern;

    .line 1114167
    .line 1114168
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v1

    .line 1114176
    :cond_3
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "CdnException(httpCode="

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    iget-object v1, p0, Ln3k/a;->a:Ljava/lang/Integer;

    .line 851979
    .line 851980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851981
    .line 851982
    .line 851983
    const-string v1, ", requireToSwitchHost="

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    .line 851988
    iget-boolean v1, p0, Ln3k/a;->b:Z

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    const-string v1, ", cause="

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget-object v1, p0, Ln3k/a;->c:Ljava/lang/Exception;

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const/16 v1, 0x29

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    return-object v0
.end method

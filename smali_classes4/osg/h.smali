.class public final Losg/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Losg/h$a;
    }
.end annotation


# static fields
.field public static final a:Losg/h;

.field public static b:I = 0x0

.field public static c:Lez9/i; = null

.field public static d:Lez9/h; = null

.field public static e:Ljava/lang/String; = ""

.field public static final f:Lez9/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Losg/h;

    .line 589825
    .line 589826
    invoke-direct {v0}, Losg/h;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Losg/h;->a:Losg/h;

    .line 589830
    .line 589831
    new-instance v0, Losg/h$b;

    .line 589832
    .line 589833
    invoke-direct {v0}, Losg/h$b;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Losg/h;->f:Lez9/k;

    .line 589837
    .line 589838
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


# virtual methods
.method public final a(I)Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-eq p1, v0, :cond_1

    .line 16777218
    .line 16777219
    const/4 v0, 0x2

    .line 16777220
    if-eq p1, v0, :cond_0

    .line 16777221
    .line 16777222
    sget-object p1, Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;->DISCONNECTED:Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    sget-object p1, Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;->CONNECTED:Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_1
    sget-object p1, Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;->CONNECTING:Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 16777229
    .line 16777230
    :goto_0
    return-object p1
.end method

.method public final b(Lcom/kwai/chat/kwailink/data/PacketData;)Lez9/d;
    .locals 3

    .line 17235968
    const-class v0, Losg/h;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lez9/d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lez9/d;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lez9/d;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const-string v2, "this@toPacket.command"

    .line 17235993
    .line 17235994
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Lez9/d;->k(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {v0, v1}, Lez9/d;->l([B)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    const-string v2, "this@toPacket.subBiz"

    .line 17236012
    .line 17236013
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1}, Lez9/d;->m(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->s()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-virtual {v0, v1}, Lez9/d;->n(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->n()[B

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v1

    .line 17236030
    invoke-virtual {v0, v1}, Lez9/d;->j([B)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    iput-object v1, v0, Lez9/d;->h:Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    iput v1, v0, Lez9/d;->i:I

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    iput-object v1, v0, Lez9/d;->j:Ljava/lang/String;

    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->g()[B

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1

    .line 17236055
    iput-object v1, v0, Lez9/d;->k:[B

    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->v()Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result p1

    .line 17236061
    iput-boolean p1, v0, Lez9/d;->l:Z

    .line 17236062
    .line 17236063
    return-object v0
.end method

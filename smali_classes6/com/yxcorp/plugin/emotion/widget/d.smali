.class public final synthetic Lcom/yxcorp/plugin/emotion/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/emotion/widget/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/emotion/widget/d;

    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/widget/d;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/emotion/widget/d;->b:Lcom/yxcorp/plugin/emotion/widget/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 851968
    sget-object v0, Lnij/p;->a:Lnij/p;

    .line 851969
    .line 851970
    const-class v0, Lnij/p;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "27"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/lang/Number;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 851986
    .line 851987
    .line 851988
    move-result-wide v0

    .line 851989
    goto :goto_0

    .line 851990
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    const/16 v3, 0x1e

    .line 851995
    .line 851996
    const-string v4, "recoCommentAtUpdateInterval"

    .line 851997
    .line 851998
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    int-to-long v3, v1

    .line 852003
    const-wide/16 v5, 0x3e8

    .line 852004
    .line 852005
    mul-long v3, v3, v5

    .line 852006
    .line 852007
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    move-wide v0, v3

    .line 852011
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    return-object v0
.end method

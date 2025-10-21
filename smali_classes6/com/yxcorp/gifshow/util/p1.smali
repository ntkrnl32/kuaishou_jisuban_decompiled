.class public final synthetic Lcom/yxcorp/gifshow/util/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/p1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/p1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/p1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/p1;->b:Lcom/yxcorp/gifshow/util/p1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 851968
    sget-object v0, Lsvi/a4;->a:Lls/x;

    .line 851969
    .line 851970
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    new-instance v1, Lsvi/w3;

    .line 851975
    .line 851976
    invoke-direct {v1}, Lsvi/w3;-><init>()V

    .line 851977
    .line 851978
    .line 851979
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    const-string v2, "PROFILE_PRESS_PHOTO"

    .line 851984
    .line 851985
    const-string v3, "PROFILE"

    .line 851986
    .line 851987
    const-string v4, "BROWSE_SLIDE_PHOTO"

    .line 851988
    .line 851989
    const-string v5, "LIVE_STREAM"

    .line 851990
    .line 851991
    const-string v6, "TEXT_TAG"

    .line 851992
    .line 851993
    const-string v7, "MUSIC_TAG"

    .line 851994
    .line 851995
    const-string v8, "MESSAGE_GROUP_SHARE"

    .line 851996
    .line 851997
    const-string v9, "PHOTO"

    .line 851998
    .line 851999
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    const-string v3, "shareManagerFriendsSubbizs"

    .line 852008
    .line 852009
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    check-cast v0, Ljava/util/List;

    .line 852014
    .line 852015
    return-object v0
.end method

.class public final synthetic Lcom/yxcorp/plugin/utils/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/utils/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/utils/l;

    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/l;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/utils/l;->b:Lcom/yxcorp/plugin/utils/l;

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
    sget-object v0, Lf3k/c;->a:Lf3k/c;

    .line 851969
    .line 851970
    const-class v0, Lf3k/c;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "41"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_1

    .line 851990
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 851991
    .line 851992
    .line 851993
    move-result-wide v3

    .line 851994
    invoke-static {}, Lf3k/c;->q()Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    iget-wide v5, v1, Lcom/yxcorp/plugin/emotion/model/CommentPictureOptConfig;->mReportSampleRate:D

    .line 851999
    .line 852000
    cmpg-double v1, v3, v5

    .line 852001
    .line 852002
    if-gez v1, :cond_1

    .line 852003
    .line 852004
    const/4 v1, 0x1

    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const/4 v1, 0x0

    .line 852007
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    move v0, v1

    .line 852011
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    return-object v0
.end method

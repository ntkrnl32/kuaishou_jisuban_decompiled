.class public final synthetic Lcom/yxcorp/gifshow/util/hardware/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/hardware/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/hardware/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/hardware/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/hardware/b;->b:Lcom/yxcorp/gifshow/util/hardware/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const-string v0, "audio"

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    check-cast p1, Landroid/media/AudioManager;

    .line 17235981
    .line 17235982
    invoke-static {}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->a()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    sput-object v1, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->a:Ljava/lang/Boolean;

    .line 17235991
    .line 17235992
    if-eqz p1, :cond_2

    .line 17235993
    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_0

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    const/4 p1, 0x0

    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17236006
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    sput-object p1, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->a:Ljava/lang/Boolean;

    .line 17236011
    .line 17236012
    :cond_2
    return-void
.end method

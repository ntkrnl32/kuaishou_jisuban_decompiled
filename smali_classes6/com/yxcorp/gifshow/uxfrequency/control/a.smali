.class public final synthetic Lcom/yxcorp/gifshow/uxfrequency/control/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/uxfrequency/control/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/uxfrequency/control/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/uxfrequency/control/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/uxfrequency/control/a;->b:Lcom/yxcorp/gifshow/uxfrequency/control/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleDeserializerRegister$KSUXFrequencyCycleDeserializer;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "5"

    .line 851974
    .line 851975
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    if-eq v2, v0, :cond_0

    .line 851980
    .line 851981
    check-cast v2, Ljava/util/Map;

    .line 851982
    .line 851983
    goto :goto_1

    .line 851984
    :cond_0
    sget-object v2, Ljxi/b;->a:Ljxi/b;

    .line 851985
    .line 851986
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    const-class v4, Ljxi/b;

    .line 851990
    .line 851991
    const-string v5, "1"

    .line 851992
    .line 851993
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    if-eq v2, v0, :cond_1

    .line 851998
    .line 851999
    check-cast v2, Ljava/util/Map;

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    sget-boolean v0, Ljxi/b;->c:Z

    .line 852003
    .line 852004
    if-nez v0, :cond_2

    .line 852005
    .line 852006
    const/4 v0, 0x1

    .line 852007
    sput-boolean v0, Ljxi/b;->c:Z

    .line 852008
    .line 852009
    :cond_2
    sget-object v0, Ljxi/b;->b:Ljava/util/Map;

    .line 852010
    .line 852011
    move-object v2, v0

    .line 852012
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    :goto_1
    return-object v2
.end method

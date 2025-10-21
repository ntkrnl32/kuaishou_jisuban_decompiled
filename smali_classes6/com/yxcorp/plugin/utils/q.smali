.class public final synthetic Lcom/yxcorp/plugin/utils/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/utils/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/utils/q;

    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/q;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/utils/q;->b:Lcom/yxcorp/plugin/utils/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 851968
    sget-object v0, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a:Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;

    .line 851969
    .line 851970
    const-class v0, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "5"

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
    goto :goto_0

    .line 851990
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    const/4 v3, 0x0

    .line 851995
    const-string v4, "disableCommentContentDesc"

    .line 851996
    .line 851997
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    move v0, v1

    .line 852005
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    return-object v0
.end method

.class public final synthetic Lcom/yxcorp/plugin/utils/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/utils/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/utils/k;

    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/k;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/utils/k;->b:Lcom/yxcorp/plugin/utils/k;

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
    sget-object v0, Lf3k/c;->a:Lf3k/c;

    .line 851969
    .line 851970
    const-class v0, Lf3k/c;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "48"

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
    check-cast v1, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    sget-object v3, Lf3k/d;->a:Lf3k/d;

    .line 851991
    .line 851992
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    sget-object v3, Lf3k/d;->A:Ljava/lang/String;

    .line 851996
    .line 851997
    const-class v4, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 851998
    .line 851999
    new-instance v5, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 852000
    .line 852001
    invoke-direct {v5}, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    check-cast v1, Lcom/yxcorp/plugin/emotion/model/CommentStayDurationOptConfig;

    .line 852009
    .line 852010
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    :goto_0
    return-object v1
.end method

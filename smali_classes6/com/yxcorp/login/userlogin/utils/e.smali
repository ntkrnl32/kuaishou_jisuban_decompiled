.class public final synthetic Lcom/yxcorp/login/userlogin/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/login/userlogin/utils/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/utils/e;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/utils/e;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/utils/e;->b:Lcom/yxcorp/login/userlogin/utils/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 851968
    sget-object v0, Lngj/f;->a:Lngj/f;

    .line 851969
    .line 851970
    const-class v0, Lngj/f;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "13"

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
    check-cast v1, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    const v8, 0x7f110ebf

    .line 851987
    .line 851988
    .line 851989
    const v10, 0x7f110ec1

    .line 851990
    .line 851991
    .line 851992
    const v9, 0x7f110f49

    .line 851993
    .line 851994
    .line 851995
    new-instance v1, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;

    .line 851996
    .line 851997
    const/4 v4, 0x0

    .line 851998
    const/4 v5, 0x0

    .line 851999
    const/4 v6, 0x0

    .line 852000
    const/4 v7, 0x0

    .line 852001
    const/4 v11, 0x0

    .line 852002
    const/4 v12, 0x0

    .line 852003
    const/4 v13, 0x0

    .line 852004
    const/16 v14, 0x38f

    .line 852005
    .line 852006
    const/4 v15, 0x0

    .line 852007
    move-object v3, v1

    .line 852008
    invoke-direct/range {v3 .. v15}, Lcom/yxcorp/login/userlogin/utils/DefaultLoginReasonModel;-><init>(IIIIIIIIIIILrfk/u;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    :goto_0
    return-object v1
.end method

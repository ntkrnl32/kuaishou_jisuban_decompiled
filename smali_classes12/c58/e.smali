.class public final synthetic Lc58/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc58/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc58/e;

    invoke-direct {v0}, Lc58/e;-><init>()V

    sput-object v0, Lc58/e;->b:Lc58/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 131072
    sget-object v0, Lc58/n;->a:Lc58/n;

    .line 131073
    .line 131074
    const-class v0, Lc58/n;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "37"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v1, v3, :cond_0

    .line 131086
    .line 131087
    goto :goto_0

    .line 131088
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131089
    .line 131090
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getOwnerCount()Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 131095
    .line 131096
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    :goto_0
    return-object v1
.end method

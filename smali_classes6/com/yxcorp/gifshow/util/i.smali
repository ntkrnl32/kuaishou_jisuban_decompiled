.class public final synthetic Lcom/yxcorp/gifshow/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/i;->b:Lcom/yxcorp/gifshow/util/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    .line 33751040
    sget-object v0, Lsvi/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751041
    .line 33751042
    const-string v0, "adEnableSameTaskOpt"

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    if-eqz p2, :cond_0

    .line 33751051
    .line 33751052
    const/4 p1, 0x0

    .line 33751053
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p1

    .line 33751057
    sput-boolean p1, Lsvi/r;->b:Z

    .line 33751058
    .line 33751059
    :cond_0
    return-void
.end method

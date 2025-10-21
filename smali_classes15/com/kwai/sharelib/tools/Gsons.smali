.class public final Lcom/kwai/sharelib/tools/Gsons;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/sharelib/tools/Gsons;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sharelib/tools/Gsons;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sharelib/tools/Gsons;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sharelib/tools/Gsons;->b:Lcom/kwai/sharelib/tools/Gsons;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;->INSTANCE:Lcom/kwai/sharelib/tools/Gsons$KWAI_GSON$2;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lcom/kwai/sharelib/tools/Gsons;->a:Ltek/u;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 2

    const-class v0, Lcom/kwai/sharelib/tools/Gsons;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sharelib/tools/Gsons;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

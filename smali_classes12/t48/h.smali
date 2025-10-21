.class public final synthetic Lt48/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lt48/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt48/h;

    invoke-direct {v0}, Lt48/h;-><init>()V

    sput-object v0, Lt48/h;->b:Lt48/h;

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
    sget-object v0, Lt48/p;->a:Lt48/p;

    .line 131073
    .line 131074
    const-class v0, Lt48/p;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "39"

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
    sget-object v1, Lt48/c0;->a:Lt48/c0;

    .line 131089
    .line 131090
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    sget v1, Lt48/c0;->c:I

    .line 131094
    .line 131095
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    :goto_0
    return-object v1
.end method

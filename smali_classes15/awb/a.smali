.class public Lawb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lws/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 327686
    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    new-array v1, v1, [I

    .line 327690
    .line 327691
    const/4 v2, 0x0

    .line 327692
    const/16 v3, 0x80

    .line 327693
    .line 327694
    aput v3, v1, v2

    .line 327695
    .line 327696
    invoke-virtual {v0, v1}, Lws/d;->f([I)Lws/d;

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sput-object v0, Lawb/a;->a:Lcom/google/gson/Gson;

    .line 327704
    .line 327705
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

.method public static a()Lcom/google/gson/Gson;
    .locals 3

    .line 327680
    const-class v0, Lawb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/google/gson/Gson;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 327697
    .line 327698
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->o:Lcom/google/gson/Gson;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    sget-object v0, Lawb/a;->a:Lcom/google/gson/Gson;

    .line 327707
    .line 327708
    :goto_0
    return-object v0
.end method

.class public Lcom/kuaishou/raven/LoggingNativeBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lv47/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static Log(ILjava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 38141952
    const-class v0, Lcom/kuaishou/raven/LoggingNativeBridge;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    const/4 v2, 0x0

    .line 38141957
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    sget-object v0, Lcom/kuaishou/raven/LoggingNativeBridge;->a:Lv47/a;

    .line 38141965
    .line 38141966
    if-eqz v0, :cond_1

    .line 38141967
    .line 38141968
    invoke-interface {v0, p0, p1}, Lv47/a;->a(ILjava/lang/String;)V

    .line 38141969
    .line 38141970
    .line 38141971
    :cond_1
    return-void
.end method

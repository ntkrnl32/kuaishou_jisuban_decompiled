.class public Lmib/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmib/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 6

    .line 58195968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58195969
    .line 58195970
    .line 58195971
    const-class v4, Lmib/h$b;

    .line 58195972
    .line 58195973
    const-string v5, "1"

    .line 58195974
    .line 58195975
    move-object v0, p1

    .line 58195976
    move-object v1, p2

    .line 58195977
    move-object v2, p3

    .line 58195978
    move-object v3, p0

    .line 58195979
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195980
    .line 58195981
    .line 58195982
    move-result v0

    .line 58195983
    if-eqz v0, :cond_0

    .line 58195984
    .line 58195985
    return-void

    .line 58195986
    :cond_0
    const-string v0, ""

    .line 58195987
    .line 58195988
    iput-object v0, p0, Lmib/h$b;->a:Ljava/lang/String;

    .line 58195989
    .line 58195990
    iput-object v0, p0, Lmib/h$b;->b:Ljava/lang/String;

    .line 58195991
    .line 58195992
    iput-object v0, p0, Lmib/h$b;->c:Ljava/lang/String;

    .line 58195993
    .line 58195994
    iput-object v0, p0, Lmib/h$b;->d:Ljava/lang/String;

    .line 58195995
    .line 58195996
    iput-object p1, p0, Lmib/h$b;->d:Ljava/lang/String;

    .line 58195997
    .line 58195998
    iput-object p2, p0, Lmib/h$b;->a:Ljava/lang/String;

    .line 58195999
    .line 58196000
    invoke-virtual {p3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 58196001
    .line 58196002
    .line 58196003
    move-result-object p1

    .line 58196004
    iput-object p1, p0, Lmib/h$b;->b:Ljava/lang/String;

    .line 58196005
    .line 58196006
    invoke-virtual {p3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 58196007
    .line 58196008
    .line 58196009
    move-result-object p1

    .line 58196010
    iput-object p1, p0, Lmib/h$b;->c:Ljava/lang/String;

    .line 58196011
    .line 58196012
    return-void
.end method

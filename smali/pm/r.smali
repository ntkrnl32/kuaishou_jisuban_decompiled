.class public Lpm/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lpm/u;

.field public static final b:Ljava/lang/Runnable;

.field public static c:Luw/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/gifshow/kuaishou/nebula/dialog/i;->b:Lcom/gifshow/kuaishou/nebula/dialog/i;

    .line 1
    .line 2
    sput-object v0, Lpm/r;->b:Ljava/lang/Runnable;

    .line 3
    .line 4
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

.method public static a(I)V
    .locals 4

    .line 19070976
    const-class v0, Lpm/r;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    sget-object v0, Lpm/r;->a:Lpm/u;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_3

    .line 19070991
    .line 19070992
    sget-object v0, Lpm/r;->a:Lpm/u;

    .line 19070993
    .line 19070994
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    const-class v1, Lpm/u;

    .line 19070998
    .line 19070999
    const-string v3, "3"

    .line 19071000
    .line 19071001
    invoke-static {v1, v3, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v1

    .line 19071005
    if-eqz v1, :cond_1

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    iget-object v1, v0, Lpm/u;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 19071009
    .line 19071010
    if-eqz v1, :cond_2

    .line 19071011
    .line 19071012
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 19071013
    .line 19071014
    .line 19071015
    iput-object v2, v0, Lpm/u;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 19071016
    .line 19071017
    :cond_2
    :goto_0
    sput-object v2, Lpm/r;->a:Lpm/u;

    .line 19071018
    .line 19071019
    :cond_3
    return-void
.end method

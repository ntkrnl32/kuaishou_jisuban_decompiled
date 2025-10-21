.class public final synthetic Lmk/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/l3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lmk/l3;->b:Lvk7/h;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Throwable;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    const/16 v2, 0x19c

    .line 19070985
    .line 19070986
    const/4 v3, 0x0

    .line 19070987
    invoke-interface {v0, v2, v1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070988
    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    const-string v1, "Bridge"

    .line 19070992
    .line 19070993
    const-string v2, "PostBridgeModuleImpl"

    .line 19070994
    .line 19070995
    const-string v3, "goToPost"

    .line 19070996
    .line 19070997
    invoke-static {v1, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

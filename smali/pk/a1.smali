.class public final synthetic Lpk/a1;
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

    iput-object p1, p0, Lpk/a1;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lpk/a1;->b:Lvk7/h;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Throwable;

    .line 19070979
    .line 19070980
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    const-string v2, "ShopVideoHelper"

    .line 19070985
    .line 19070986
    const-string v3, "previewShopVideo load plugin error"

    .line 19070987
    .line 19070988
    invoke-virtual {v1, v2, v3, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070989
    .line 19070990
    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    const/16 p1, 0x4e21

    .line 19070994
    .line 19070995
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19070996
    .line 19070997
    const v2, 0x7f112daa

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    const/4 v2, 0x0

    .line 19071005
    invoke-interface {v0, p1, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19071006
    .line 19071007
    .line 19071008
    :cond_0
    return-void
.end method

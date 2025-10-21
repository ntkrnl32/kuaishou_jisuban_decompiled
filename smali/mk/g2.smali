.class public final synthetic Lmk/g2;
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

    iput-object p1, p0, Lmk/g2;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lmk/g2;->b:Lvk7/h;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Throwable;

    .line 19070979
    .line 19070980
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19070981
    .line 19070982
    const v2, 0x7f112daa

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    const/16 v2, 0x4e21

    .line 19070990
    .line 19070991
    const/4 v3, 0x0

    .line 19070992
    invoke-interface {v0, v2, v1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    const-string v1, "JsSelectAndUploadMediaF"

    .line 19071000
    .line 19071001
    const-string v2, "selectAndUploadMediaReal load plugin error"

    .line 19071002
    .line 19071003
    invoke-virtual {v0, v1, v2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

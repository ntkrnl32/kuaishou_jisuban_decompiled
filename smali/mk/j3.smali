.class public final synthetic Lmk/j3;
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

    iput-object p1, p0, Lmk/j3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lmk/j3;->b:Lvk7/h;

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
    const-string v2, "PostBridgeModuleImpl"

    .line 19070985
    .line 19070986
    const-string v3, "postAtlas() post atlas error:"

    .line 19070987
    .line 19070988
    invoke-virtual {v1, v2, v3, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070989
    .line 19070990
    .line 19070991
    const/4 p1, -0x1

    .line 19070992
    const/4 v1, 0x0

    .line 19070993
    invoke-interface {v0, p1, v1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

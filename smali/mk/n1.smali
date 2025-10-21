.class public final Lmk/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/n1;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lmk/n1;->b:Lvk7/h;

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    const/16 v1, 0x19c

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v2

    .line 19070988
    const/4 v3, 0x0

    .line 19070989
    invoke-interface {v0, v1, v2, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    const-string v1, "JsGrowthBridgeFuns"

    .line 19070997
    .line 19070998
    const-string v2, "uploadCurrentDraftFile() "

    .line 19070999
    .line 19071000
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

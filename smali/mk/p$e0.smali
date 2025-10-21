.class public final Lmk/p$e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->h(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lmk/p$e0;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070984
    .line 19070985
    const-string v2, "JsEditFun"

    .line 19070986
    .line 19070987
    const-string v3, "saveTempImages SUCCESS"

    .line 19070988
    .line 19070989
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19070990
    .line 19070991
    .line 19070992
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesResult;

    .line 19070993
    .line 19070994
    const/4 v1, 0x1

    .line 19070995
    invoke-direct {v0, v1, p1}, Lcom/kwai/feature/post/api/feature/bridge/JsSaveTempImagesResult;-><init>(ILjava/util/List;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object p1, p0, Lmk/p$e0;->b:Lvk7/h;

    .line 19070999
    .line 19071000
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

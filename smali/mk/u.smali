.class public final Lmk/u;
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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/u;->b:Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;

    iput-object p2, p0, Lmk/u;->c:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Lcx8/c;

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lmk/u;->b:Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;

    .line 19070979
    .line 19070980
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsCancelUploadParams;->id:Ljava/lang/String;

    .line 19070981
    .line 19070982
    const-string v1, "params.id"

    .line 19070983
    .line 19070984
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    new-instance v1, Lmk/t;

    .line 19070988
    .line 19070989
    iget-object v2, p0, Lmk/u;->c:Lvk7/h;

    .line 19070990
    .line 19070991
    invoke-direct {v1, v2}, Lmk/t;-><init>(Lvk7/h;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-interface {p1, v0, v1}, Lcx8/c;->g00(Ljava/lang/String;Lcx8/f;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

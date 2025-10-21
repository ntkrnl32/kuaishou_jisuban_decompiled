.class public final synthetic Lmk/b;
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

    iput-object p1, p0, Lmk/b;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lmk/b;->b:Lvk7/h;

    .line 19070977
    .line 19070978
    check-cast p1, Ljava/lang/Throwable;

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    const-string v2, "Bridge"

    .line 19070982
    .line 19070983
    const-string v3, "CropImageFun"

    .line 19070984
    .line 19070985
    const-string v4, "Bitmap conversion failed"

    .line 19070986
    .line 19070987
    invoke-static {v2, v3, v4, p1, v1}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    const/4 v1, -0x1

    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

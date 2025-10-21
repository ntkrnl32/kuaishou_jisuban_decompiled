.class public final synthetic Lcom/feature/post/bridge/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/feature/post/bridge/b1;->b:Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;

    iput-object p3, p0, Lcom/feature/post/bridge/b1;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/b1;->b:Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/feature/post/bridge/b1;->c:Landroid/app/Activity;

    .line 19070979
    .line 19070980
    check-cast p1, Ljava/lang/Boolean;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    const/4 v2, 0x1

    .line 19070987
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    new-instance p1, Ljvc/a;

    .line 19070992
    .line 19070993
    invoke-direct {p1, v3, v2}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    iget-boolean p1, v0, Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;->isRequestPermissionsWithCancelEvent:Z

    .line 19071002
    .line 19071003
    if-eqz p1, :cond_1

    .line 19071004
    .line 19071005
    filled-new-array {v3}, [Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p1

    .line 19071009
    invoke-static {v1, p1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->m(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    new-instance v0, Lmk/y5;

    .line 19071014
    .line 19071015
    invoke-direct {v0, v3}, Lmk/y5;-><init>(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object p1

    .line 19071022
    goto :goto_0

    .line 19071023
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->h(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19071024
    .line 19071025
    .line 19071026
    move-result-object p1

    .line 19071027
    :goto_0
    return-object p1
.end method

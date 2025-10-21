.class public final synthetic Lmk/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/x1;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmk/x1;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

    iput-object p3, p0, Lmk/x1;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lmk/x1;->b:Landroid/app/Activity;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lmk/x1;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lmk/x1;->d:Lvk7/h;

    .line 19070981
    .line 19070982
    check-cast p1, Lju8/g;

    .line 19070983
    .line 19070984
    sget-object v3, Lpk9/f;->a:Ljava/util/List;

    .line 19070985
    .line 19070986
    new-instance v4, Lcom/feature/post/bridge/o;

    .line 19070987
    .line 19070988
    invoke-direct {v4, p1, v0, v1, v2}, Lcom/feature/post/bridge/o;-><init>(Lju8/g;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-static {v3, v4}, Lpk9/f;->b(Ljava/util/List;Lpk9/f$b;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

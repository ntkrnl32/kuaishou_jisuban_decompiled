.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/api/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrok/b;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/api/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/api/c;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/api/b;->b:Lcom/gifshow/kuaishou/floatwidget/api/c;

    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/api/b;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/gifshow/kuaishou/floatwidget/api/b;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final subscribe(Lrok/c;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/b;->b:Lcom/gifshow/kuaishou/floatwidget/api/c;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/api/b;->c:Landroid/app/Activity;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/api/b;->d:Landroid/content/Intent;

    .line 19070981
    .line 19070982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070986
    .line 19070987
    new-instance v3, Lsl/d;

    .line 19070988
    .line 19070989
    invoke-direct {v3, v0, p1}, Lsl/d;-><init>(Lcom/gifshow/kuaishou/floatwidget/api/c;Lrok/c;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const/16 p1, 0x12

    .line 19070993
    .line 19070994
    invoke-static {v1, v2, p1, v3}, Lcom/yxcorp/gifshow/webview/f;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;ILnhj/a;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

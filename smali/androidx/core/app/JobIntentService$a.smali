.class public final Landroidx/core/app/JobIntentService$a;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/JobIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/core/app/JobIntentService;


# direct methods
.method public constructor <init>(Landroidx/core/app/JobIntentService;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/core/app/JobIntentService$a;->a:Landroidx/core/app/JobIntentService;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    .line 19070976
    :goto_0
    iget-object p1, p0, Landroidx/core/app/JobIntentService$a;->a:Landroidx/core/app/JobIntentService;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroidx/core/app/JobIntentService;->a()Landroidx/core/app/JobIntentService$e;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    if-eqz p1, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/core/app/JobIntentService$a;->a:Landroidx/core/app/JobIntentService;

    .line 19070985
    .line 19070986
    invoke-interface {p1}, Landroidx/core/app/JobIntentService$e;->getIntent()Landroid/content/Intent;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    invoke-virtual {v0, v1}, Landroidx/core/app/JobIntentService;->e(Landroid/content/Intent;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-interface {p1}, Landroidx/core/app/JobIntentService$e;->complete()V

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p1, 0x0

    .line 19070998
    return-object p1
.end method

.method public b(Ljava/lang/Void;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroidx/core/app/JobIntentService$a;->a:Landroidx/core/app/JobIntentService;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Landroidx/core/app/JobIntentService;->f()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroidx/core/app/JobIntentService$a;->a:Landroidx/core/app/JobIntentService;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Landroidx/core/app/JobIntentService;->f()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, [Ljava/lang/Void;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/core/app/JobIntentService$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    return-object p1
.end method

.method public bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Void;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/core/app/JobIntentService$a;->b(Ljava/lang/Void;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Void;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/core/app/JobIntentService$a;->c(Ljava/lang/Void;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

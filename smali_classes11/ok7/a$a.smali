.class public Lok7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lok7/a;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lok7/a;


# direct methods
.method public constructor <init>(Lok7/a;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lok7/a$a;->c:Lok7/a;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lok7/a$a;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 0
    const-class v0, Lok7/a$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lok7/a$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "result"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lok7/a$a;->c:Lok7/a;

    .line 24
    .line 25
    iget-object v1, v1, Lok7/a;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "state"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;-><init>(Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lok7/a$a;->c:Lok7/a;

    .line 44
    .line 45
    iget-object v0, v0, Lok7/a;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Lkk7/b;->c(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

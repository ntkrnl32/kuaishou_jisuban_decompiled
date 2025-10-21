.class public final synthetic Lg9d/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/q;->b:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50659328
    iget-object p1, p0, Lg9d/q;->b:Lg9d/w;

    .line 50659329
    .line 50659330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object p2

    .line 50659337
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659338
    .line 50659339
    .line 50659340
    move-result p2

    .line 50659341
    if-eqz p2, :cond_0

    .line 50659342
    .line 50659343
    invoke-virtual {p1}, Lg9d/w;->R0()V

    .line 50659344
    .line 50659345
    .line 50659346
    :cond_0
    return-void
.end method

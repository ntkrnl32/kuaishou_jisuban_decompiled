.class public final synthetic Lmb2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/live/collection/vipbigcard/a$c;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/a;Ljava/lang/String;Lcom/kuaishou/live/collection/vipbigcard/a$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/b;->b:Lcom/kuaishou/live/collection/vipbigcard/a;

    iput-object p2, p0, Lmb2/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lmb2/b;->d:Lcom/kuaishou/live/collection/vipbigcard/a$c;

    iput p4, p0, Lmb2/b;->e:I

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 50659328
    iget-object p1, p0, Lmb2/b;->b:Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 50659329
    .line 50659330
    iget-object p2, p0, Lmb2/b;->c:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iget-object p3, p0, Lmb2/b;->d:Lcom/kuaishou/live/collection/vipbigcard/a$c;

    .line 50659333
    .line 50659334
    iget v0, p0, Lmb2/b;->e:I

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v1

    .line 50659347
    if-eqz v1, :cond_0

    .line 50659348
    .line 50659349
    invoke-virtual {p1, p2, p3, v0}, Lcom/kuaishou/live/collection/vipbigcard/a;->Je(Ljava/lang/String;Lcom/kuaishou/live/collection/vipbigcard/a$c;I)V

    .line 50659350
    .line 50659351
    .line 50659352
    :cond_0
    return-void
.end method

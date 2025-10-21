.class public final synthetic Lopg/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/f0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 655360
    iget-object v0, p0, Lopg/f0;->b:Ljava/lang/String;

    .line 655361
    .line 655362
    invoke-static {}, Lbrg/gc;->d()Lvpg/a;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v1

    .line 655366
    invoke-interface {v1, v0}, Lvpg/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v0

    .line 655370
    if-eqz v0, :cond_0

    .line 655371
    .line 655372
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getNickName()Ljava/lang/String;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v1

    .line 655376
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    if-nez v1, :cond_0

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getNickName()Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    goto :goto_0

    .line 655387
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getDisplayName()Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    :goto_0
    return-object v0
.end method

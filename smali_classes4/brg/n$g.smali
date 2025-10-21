.class public final Lbrg/n$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n;->c0(Ljava/util/List;IZLtn9/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic c:Ltn9/m;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ltn9/m;)V
    .locals 0

    iput-object p1, p0, Lbrg/n$g;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    iput-object p2, p0, Lbrg/n$g;->c:Ltn9/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lbrg/n$g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbrg/n$g;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lbrg/n$g;->c:Ltn9/m;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    iget-object v2, p0, Lbrg/n$g;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 655382
    .line 655383
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v2

    .line 655387
    invoke-interface {v1, v0, v2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    iget-object v0, p0, Lbrg/n$g;->c:Ltn9/m;

    .line 655392
    .line 655393
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    return-void
.end method

.class public final Lipg/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lipg/e;->g(Lcom/kwai/imsdk/msg/KwaiMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    iput-object p1, p0, Lipg/e$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lipg/e$a;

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
    goto :goto_0

    .line 655371
    :cond_0
    iget-object v0, p0, Lipg/e$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 655372
    .line 655373
    const-string v1, "photo_msg_has_quick_reply"

    .line 655374
    .line 655375
    const-string v2, "true"

    .line 655376
    .line 655377
    invoke-static {v0, v1, v2}, Lopg/z0;->n(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 655381
    .line 655382
    return-object v0
.end method

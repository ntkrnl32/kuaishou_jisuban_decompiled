.class public final Lmqg/a$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqg/a;->j(Lmqg/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmqg/a$a;


# direct methods
.method public constructor <init>(Lmqg/a$a;)V
    .locals 0

    iput-object p1, p0, Lmqg/a$m;->b:Lmqg/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lmqg/a$m;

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655372
    .line 655373
    iget-object v1, p0, Lmqg/a$m;->b:Lmqg/a$a;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    iget-object v1, p0, Lmqg/a$m;->b:Lmqg/a$a;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/16 v1, 0xd

    .line 655385
    .line 655386
    const-string v2, "im_chat_apm_event_report"

    .line 655387
    .line 655388
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method

.class public final Lbrg/d2$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$b;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lbrg/d2$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/d2$b$a;

    invoke-direct {v0}, Lbrg/d2$b$a;-><init>()V

    sput-object v0, Lbrg/d2$b$a;->b:Lbrg/d2$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lbrg/d2$b$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655372
    .line 655373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    const-string v1, "send success: "

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655379
    .line 655380
    .line 655381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655382
    .line 655383
    .line 655384
    move-result-wide v1

    .line 655385
    sget-object v3, Lbrg/d2;->l:Lbrg/d2$a;

    .line 655386
    .line 655387
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    sget-wide v3, Lbrg/d2;->m:J

    .line 655391
    .line 655392
    sub-long/2addr v1, v3

    .line 655393
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    const/16 v1, 0x7d0

    .line 655401
    .line 655402
    invoke-static {v0, v1}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

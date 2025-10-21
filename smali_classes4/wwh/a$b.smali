.class public final Lwwh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwh/a;->b(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwwh/a$b;->b:Ljava/lang/String;

    iput p2, p0, Lwwh/a$b;->c:I

    iput-object p3, p0, Lwwh/a$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lwwh/a$b;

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
    sget-object v0, Lwwh/a;->c:Ljava/util/ArrayList;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Lkbg/j2;

    .line 655388
    .line 655389
    iget-object v2, p0, Lwwh/a$b;->b:Ljava/lang/String;

    .line 655390
    .line 655391
    iget v3, p0, Lwwh/a$b;->c:I

    .line 655392
    .line 655393
    iget-object v4, p0, Lwwh/a$b;->d:Ljava/lang/String;

    .line 655394
    .line 655395
    invoke-interface {v1, v2, v3, v4}, Lkbg/j2;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    return-void
.end method

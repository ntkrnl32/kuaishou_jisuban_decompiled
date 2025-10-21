.class public final Lwwh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwh/a;->a(Lkbg/j2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkbg/j2;


# direct methods
.method public constructor <init>(Lkbg/j2;)V
    .locals 0

    iput-object p1, p0, Lwwh/a$a;->b:Lkbg/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lwwh/a$a;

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
    sget-object v0, Lwwh/a;->b:Lwwh/a;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lwwh/a;

    .line 655377
    .line 655378
    const-string v2, "2"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    sget-boolean v1, Lwwh/a;->e:Z

    .line 655388
    .line 655389
    if-nez v1, :cond_2

    .line 655390
    .line 655391
    const v1, 0x4b316083    # 1.1624579E7f

    .line 655392
    .line 655393
    .line 655394
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 655399
    .line 655400
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 655401
    .line 655402
    .line 655403
    const/4 v0, 0x1

    .line 655404
    sput-boolean v0, Lwwh/a;->e:Z

    .line 655405
    .line 655406
    :cond_2
    :goto_0
    sget-object v0, Lwwh/a;->c:Ljava/util/ArrayList;

    .line 655407
    .line 655408
    iget-object v1, p0, Lwwh/a$a;->b:Lkbg/j2;

    .line 655409
    .line 655410
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655411
    .line 655412
    .line 655413
    return-void
.end method

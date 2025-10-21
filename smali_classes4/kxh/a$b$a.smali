.class public final Lkxh/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkxh/a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZI)V
    .locals 0

    iput-object p1, p0, Lkxh/a$b$a;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lkxh/a$b$a;->c:Z

    iput p3, p0, Lkxh/a$b$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lkxh/a$b$a;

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
    iget-object v0, p0, Lkxh/a$b$a;->b:Landroid/app/Activity;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_2

    .line 655380
    .line 655381
    sget-object v0, Lkxh/a;->b:Lkxh/a;

    .line 655382
    .line 655383
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    sget-object v1, Lkxh/a;->i:Lkxh/a$a;

    .line 655387
    .line 655388
    if-eqz v1, :cond_1

    .line 655389
    .line 655390
    iget-object v2, p0, Lkxh/a$b$a;->b:Landroid/app/Activity;

    .line 655391
    .line 655392
    const/4 v3, 0x0

    .line 655393
    invoke-interface {v1, v2, v3}, Lkxh/a$a;->a(Landroid/app/Activity;I)V

    .line 655394
    .line 655395
    .line 655396
    :cond_1
    sget-object v1, Lkxh/a;->e:Ljava/util/Map;

    .line 655397
    .line 655398
    iget-object v2, p0, Lkxh/a$b$a;->b:Landroid/app/Activity;

    .line 655399
    .line 655400
    invoke-virtual {v0, v2}, Lkxh/a;->r(Landroid/app/Activity;)Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655405
    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    iget-boolean v0, p0, Lkxh/a$b$a;->c:Z

    .line 655409
    .line 655410
    if-nez v0, :cond_3

    .line 655411
    .line 655412
    sget-object v0, Lkxh/a;->b:Lkxh/a;

    .line 655413
    .line 655414
    iget-object v1, p0, Lkxh/a$b$a;->b:Landroid/app/Activity;

    .line 655415
    .line 655416
    iget v2, p0, Lkxh/a$b$a;->d:I

    .line 655417
    .line 655418
    invoke-virtual {v0, v1, v2}, Lkxh/a;->t(Landroid/app/Activity;I)V

    .line 655419
    .line 655420
    .line 655421
    :cond_3
    :goto_0
    return-void
.end method

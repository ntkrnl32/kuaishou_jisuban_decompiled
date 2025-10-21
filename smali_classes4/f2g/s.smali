.class public final synthetic Lf2g/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/s;->b:Ljava/lang/String;

    iput-object p2, p0, Lf2g/s;->c:Ljava/lang/String;

    iput p3, p0, Lf2g/s;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lf2g/s;->b:Ljava/lang/String;

    .line 655361
    .line 655362
    iget-object v1, p0, Lf2g/s;->c:Ljava/lang/String;

    .line 655363
    .line 655364
    iget v2, p0, Lf2g/s;->d:I

    .line 655365
    .line 655366
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v3

    .line 655370
    const-string v4, "curTab"

    .line 655371
    .line 655372
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655373
    .line 655374
    .line 655375
    const-string v0, "initFinTab"

    .line 655376
    .line 655377
    invoke-virtual {v3, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "cause"

    .line 655385
    .line 655386
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const/16 v1, 0xe

    .line 655394
    .line 655395
    const-string v2, "home_root_page_show_block_2024"

    .line 655396
    .line 655397
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method

.class public Lo1g/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1g/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo1g/v;


# direct methods
.method public constructor <init>(Lo1g/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo1g/v$a;->b:Lo1g/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/v$a;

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
    iget-object v0, p0, Lo1g/v$a;->b:Lo1g/v;

    .line 655372
    .line 655373
    iget-object v0, v0, Lo1g/v;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    return-void

    .line 655382
    :cond_1
    iget-object v0, p0, Lo1g/v$a;->b:Lo1g/v;

    .line 655383
    .line 655384
    iget-object v1, v0, Lo1g/v;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655385
    .line 655386
    iget-object v0, v0, Lo1g/v;->C:[Ljava/lang/Object;

    .line 655387
    .line 655388
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 655389
    .line 655390
    .line 655391
    iget-object v0, p0, Lo1g/v$a;->b:Lo1g/v;

    .line 655392
    .line 655393
    const/4 v1, 0x1

    .line 655394
    iput-boolean v1, v0, Lo1g/v;->v:Z

    .line 655395
    .line 655396
    iget-object v0, p0, Lo1g/v$a;->b:Lo1g/v;

    .line 655397
    .line 655398
    iget-object v0, v0, Lo1g/v;->A:Leqc/f;

    .line 655399
    .line 655400
    if-eqz v0, :cond_2

    .line 655401
    .line 655402
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655403
    .line 655404
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 655405
    .line 655406
    .line 655407
    :cond_2
    iget-object v0, p0, Lo1g/v$a;->b:Lo1g/v;

    .line 655408
    .line 655409
    iget-object v0, v0, Lo1g/v;->B:Leqc/f;

    .line 655410
    .line 655411
    if-eqz v0, :cond_3

    .line 655412
    .line 655413
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655414
    .line 655415
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 655416
    .line 655417
    .line 655418
    :cond_3
    return-void
.end method

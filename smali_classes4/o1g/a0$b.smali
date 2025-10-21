.class public Lo1g/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyzf/v$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1g/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo1g/a0;


# direct methods
.method public constructor <init>(Lo1g/a0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo1g/a0$b;->a:Lo1g/a0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/a0$b;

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
    iget-object v0, p0, Lo1g/a0$b;->a:Lo1g/a0;

    .line 655372
    .line 655373
    iget-object v0, v0, Lo1g/a0;->v:Lqpc/b;

    .line 655374
    .line 655375
    const/4 v1, 0x1

    .line 655376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/a0$b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lo1g/a0$b;->a:Lo1g/a0;

    .line 655372
    .line 655373
    iget-object v0, v0, Lo1g/a0;->v:Lqpc/b;

    .line 655374
    .line 655375
    const/4 v1, 0x2

    .line 655376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

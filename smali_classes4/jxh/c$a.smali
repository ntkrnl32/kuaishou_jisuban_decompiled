.class public final Ljxh/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxh/c;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Ljxh/c$a;->b:Ljava/io/File;

    iput-object p2, p0, Ljxh/c$a;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Ljxh/c$a;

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
    iget-object v0, p0, Ljxh/c$a;->b:Ljava/io/File;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Ljxh/c$a;->c:Ljava/io/File;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 655379
    .line 655380
    .line 655381
    const-string v0, "OOMHprofHelper"

    .line 655382
    .line 655383
    const-string v1, "upload done, delete files"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

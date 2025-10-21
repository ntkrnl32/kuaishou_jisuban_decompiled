.class public final Lg8g/e$c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8g/e$c;->onPositionUpdate(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg8g/e;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lg8g/e;J)V
    .locals 0

    iput-object p1, p0, Lg8g/e$c$d;->b:Lg8g/e;

    iput-wide p2, p0, Lg8g/e$c$d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lg8g/e$c$d;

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
    iget-object v0, p0, Lg8g/e$c$d;->b:Lg8g/e;

    .line 655372
    .line 655373
    iget-object v0, v0, Lg8g/e;->d:Lgmi/e;

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    iget-wide v1, p0, Lg8g/e$c$d;->c:J

    .line 655378
    .line 655379
    invoke-interface {v0, v1, v2}, Lgmi/e;->f(J)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method

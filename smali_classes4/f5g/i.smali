.class public final synthetic Lf5g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf5g/i;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-wide v0, p0, Lf5g/i;->b:J

    .line 655361
    .line 655362
    const/4 v2, 0x1

    .line 655363
    new-array v2, v2, [Ljava/lang/Object;

    .line 655364
    .line 655365
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const/4 v1, 0x0

    .line 655370
    aput-object v0, v2, v1

    .line 655371
    .line 655372
    const-string v0, "kxgsinittime[%d]"

    .line 655373
    .line 655374
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const/16 v1, 0x18

    .line 655379
    .line 655380
    const-string v2, "kxgs_kwai_custom_key"

    .line 655381
    .line 655382
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.class public final synthetic Loyh/d4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/d4;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Loyh/d4;->b:Ljava/lang/Runnable;

    .line 655361
    .line 655362
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 655363
    .line 655364
    .line 655365
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    sget-object v1, Loyh/i4;->o:Ljava/lang/String;

    .line 655370
    .line 655371
    const/4 v2, 0x0

    .line 655372
    new-array v2, v2, [Ljava/lang/Object;

    .line 655373
    .line 655374
    const-string v3, "reExportHighFrameRateVideoFromLocal all task finish"

    .line 655375
    .line 655376
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

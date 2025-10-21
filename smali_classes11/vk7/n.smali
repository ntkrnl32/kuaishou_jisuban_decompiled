.class public final Lvk7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/m$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/m$a<",
        "Lvk7/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvk7/m;

.field public final synthetic b:Lvk7/m$a;


# direct methods
.method public constructor <init>(Lvk7/m;Lvk7/m$a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lvk7/n;->a:Lvk7/m;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lvk7/n;->b:Lvk7/m$a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 0
    const-class v0, Lvk7/n;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Lvk7/n;->b:Lvk7/m$a;

    .line 12
    .line 13
    invoke-interface {v2}, Lvk7/m$a;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lvk7/c;

    .line 16908289
    .line 16908290
    const-class v0, Lvk7/n;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lvk7/n;->a:Lvk7/m;

    .line 16908304
    .line 16908305
    monitor-enter v1

    .line 16908306
    :try_start_0
    iput-object p1, v1, Lvk7/m;->p:Lvk7/c;

    .line 16908307
    .line 16908308
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908309
    .line 16908310
    monitor-exit v1

    .line 16908311
    iget-object v1, p0, Lvk7/n;->b:Lvk7/m$a;

    .line 16908312
    .line 16908313
    invoke-interface {v1, p1}, Lvk7/m$a;->b(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :catchall_0
    move-exception p1

    .line 16908318
    monitor-exit v1

    .line 16908319
    throw p1

    .line 16908320
    :cond_1
    iget-object p1, p0, Lvk7/n;->b:Lvk7/m$a;

    .line 16908321
    .line 16908322
    invoke-interface {p1}, Lvk7/m$a;->a()V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    const-string p1, "1"

    .line 16908326
    .line 16908327
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_1
    return-void
.end method

.class public final Lcri/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcri/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcri/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcri/m;

    invoke-direct {v0}, Lcri/m;-><init>()V

    sput-object v0, Lcri/m;->b:Lcri/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lp6f/a0;

    .line 16908289
    .line 16908290
    const-class v0, Lcri/m;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object p1, Lcri/d;->a:Lcri/d$b;

    .line 16908302
    .line 16908303
    monitor-enter p1

    .line 16908304
    :try_start_0
    const-class v0, Lcri/d$b;

    .line 16908305
    .line 16908306
    const-string v1, "9"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    monitor-exit p1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    :try_start_1
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const-string v1, "KSFollowUsersStorage"

    .line 16908321
    .line 16908322
    const-string v2, "release loginOut"

    .line 16908323
    .line 16908324
    const/4 v3, 0x0

    .line 16908325
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object v0, Lcri/d;->d:Lfek/b;

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_2

    .line 16908333
    .line 16908334
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    sget-object v0, Lcri/d;->e:Lfek/b;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_3

    .line 16908340
    .line 16908341
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    const/4 v0, 0x0

    .line 16908345
    sput-object v0, Lcri/d;->f:Ljava/lang/String;

    .line 16908346
    .line 16908347
    sget-object v0, Lcri/d;->g:Ljava/util/LinkedList;

    .line 16908348
    .line 16908349
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908350
    .line 16908351
    .line 16908352
    monitor-exit p1

    .line 16908353
    :goto_0
    return-void

    .line 16908354
    :catchall_0
    move-exception v0

    .line 16908355
    monitor-exit p1

    .line 16908356
    throw v0
.end method

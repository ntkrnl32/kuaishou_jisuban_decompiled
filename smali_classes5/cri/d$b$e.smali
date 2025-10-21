.class public final Lcri/d$b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcri/d$b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final b:Lcri/d$b$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcri/d$b$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcri/d$b$e;

    invoke-direct {v0}, Lcri/d$b$e;-><init>()V

    sput-object v0, Lcri/d$b$e;->b:Lcri/d$b$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcri/d$b$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "syncAllData onComplete thread:"

    .line 16908311
    .line 16908312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    const/4 v2, 0x0

    .line 16908331
    new-array v3, v2, [Ljava/lang/Object;

    .line 16908332
    .line 16908333
    const-string v4, "KSFollowUsersStorage"

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    sget-object v0, Lcri/d;->a:Lcri/d$b;

    .line 16908339
    .line 16908340
    sput-boolean v2, Lcri/d;->h:Z

    .line 16908341
    .line 16908342
    sget-object v0, Lcri/d;->i:Lio/reactivex/subjects/PublishSubject;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908345
    .line 16908346
    .line 16908347
    sget-object p1, Lcri/d;->i:Lio/reactivex/subjects/PublishSubject;

    .line 16908348
    .line 16908349
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_0
    return-void
.end method

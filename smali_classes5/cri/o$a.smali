.class public final Lcri/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcri/o;->subscribe(Leek/u;)V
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


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Leek/u<",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcri/o$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcri/o$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcri/o$a;->d:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcri/o$a;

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
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v1, "searchUser allUpdateComplete thread:"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    const/4 v1, 0x0

    .line 16908331
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908332
    .line 16908333
    const-string v2, "KSFollowUsersStorage"

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    sget-object p1, Lcri/d;->a:Lcri/d$b;

    .line 16908339
    .line 16908340
    iget-object v0, p0, Lcri/o$a;->b:Ljava/lang/String;

    .line 16908341
    .line 16908342
    iget-object v1, p0, Lcri/o$a;->c:Ljava/lang/String;

    .line 16908343
    .line 16908344
    iget-object v2, p0, Lcri/o$a;->d:Leek/u;

    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0, v1, v2}, Lcri/d$b;->f(Ljava/lang/String;Ljava/lang/String;Leek/u;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_0
    return-void
.end method

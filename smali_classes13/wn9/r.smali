.class public final synthetic Lwn9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Lwn9/r;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    new-instance v1, Lf91/a$c;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Lf91/a$c;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    new-instance v2, Ll91/b$b;

    .line 17039368
    .line 17039369
    invoke-direct {v2}, Ll91/b$b;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    iput-object v2, v1, Lf91/a$c;->a:Ll91/b$b;

    .line 17039373
    .line 17039374
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v3

    .line 17039378
    if-eqz v3, :cond_0

    .line 17039379
    .line 17039380
    const-wide/16 v3, 0x0

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-wide v3

    .line 17039387
    :goto_0
    iput-wide v3, v2, Ll91/b$b;->a:J

    .line 17039388
    .line 17039389
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

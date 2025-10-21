.class public final synthetic Loji/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/a;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/u;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final a(Lc37/s;)Lc37/s;
    .locals 3

    .line 16908288
    iget-object v0, p0, Loji/u;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    iget-object v1, p1, Lc37/s;->g:Lc37/o;

    .line 16908291
    .line 16908292
    if-nez v1, :cond_0

    .line 16908293
    .line 16908294
    new-instance v1, Lc37/o;

    .line 16908295
    .line 16908296
    invoke-direct {v1}, Lc37/o;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    iput-object v1, p1, Lc37/s;->g:Lc37/o;

    .line 16908300
    .line 16908301
    :cond_0
    iget-object v1, p1, Lc37/s;->g:Lc37/o;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    iput-object v2, v1, Lc37/o;->i:Ljava/lang/String;

    .line 16908308
    .line 16908309
    iget-object v1, p1, Lc37/s;->h:Lc37/p;

    .line 16908310
    .line 16908311
    if-nez v1, :cond_1

    .line 16908312
    .line 16908313
    new-instance v1, Lc37/p;

    .line 16908314
    .line 16908315
    invoke-direct {v1}, Lc37/p;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v1, p1, Lc37/s;->h:Lc37/p;

    .line 16908319
    .line 16908320
    :cond_1
    iget-object v1, p1, Lc37/s;->h:Lc37/p;

    .line 16908321
    .line 16908322
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iput-object v0, v1, Lc37/p;->a:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iget-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 16908329
    .line 16908330
    if-nez v0, :cond_2

    .line 16908331
    .line 16908332
    new-instance v0, Lc37/n;

    .line 16908333
    .line 16908334
    invoke-direct {v0}, Lc37/n;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    iput-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 16908338
    .line 16908339
    :cond_2
    iget-object v0, p1, Lc37/s;->e:Lc37/n;

    .line 16908340
    .line 16908341
    const-string v1, "DETAIL"

    .line 16908342
    .line 16908343
    iput-object v1, v0, Lc37/n;->j:Ljava/lang/String;

    .line 16908344
    .line 16908345
    return-object p1
.end method

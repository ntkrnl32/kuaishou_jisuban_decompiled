.class public final synthetic Lz68/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz68/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lz68/k;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/io/File;

    .line 17170435
    .line 17170436
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    invoke-virtual {v1}, Li78/b;->a()Li78/a;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v2

    .line 17170448
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v2

    .line 17170452
    iget-object v2, v2, Lcom/kwai/emotionsdk/a;->h:Lu68/m;

    .line 17170453
    .line 17170454
    iget-object v2, v2, Lu68/m;->f:Ljava/lang/String;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {p1}, Lcom/kwai/emotionsdk/customize/j;->b(Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-interface {v1, v2, p1, v0}, Li78/a;->c(Ljava/lang/String;Lokhttp3/MultipartBody$Part;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    return-object p1
.end method

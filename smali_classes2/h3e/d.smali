.class public interface abstract Lh3e/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    invoke-static {}, Ln5k/d;->l()Z

    .line 786433
    .line 786434
    .line 786435
    move-result v0

    .line 786436
    if-eqz v0, :cond_0

    .line 786437
    .line 786438
    const-string v0, "kwai://tagTablet/topic"

    .line 786439
    .line 786440
    goto :goto_0

    .line 786441
    :cond_0
    const-string v0, "kwai://tag/topic"

    .line 786442
    .line 786443
    :goto_0
    sput-object v0, Lh3e/d;->a:Ljava/lang/String;

    .line 786444
    .line 786445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    const-string v0, "/%s?rich=%s&llsid=%s&tagSource=%s&photoId=%s&expTag=%s"

    .line 786454
    .line 786455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sput-object v0, Lh3e/d;->b:Ljava/lang/String;

    .line 786463
    .line 786464
    return-void
.end method

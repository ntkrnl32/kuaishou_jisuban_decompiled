.class public final Lkotlinx/serialization/UnknownFieldException;
.super Lkotlinx/serialization/SerializationException;
.source "kSourceFile"


# annotations
.annotation build Ltek/m0;
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "An unknown field for index "

    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    invoke-direct {p0, p1}, Lkotlinx/serialization/UnknownFieldException;-><init>(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.class public final Lyhk/n;
.super Lyhk/z;
.source "kSourceFile"


# instance fields
.field public final a:Lkshark/lite/ReferencePattern;


# direct methods
.method public constructor <init>(Lkshark/lite/ReferencePattern;)V
    .locals 1

    .line 17039360
    const-string v0, "pattern"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, v0}, Lyhk/z;-><init>(Lrfk/u;)V

    .line 17039367
    .line 17039368
    .line 17039369
    iput-object p1, p0, Lyhk/n;->a:Lkshark/lite/ReferencePattern;

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public a()Lkshark/lite/ReferencePattern;
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/n;->a:Lkshark/lite/ReferencePattern;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "ignored ref: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lyhk/n;->a()Lkshark/lite/ReferencePattern;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

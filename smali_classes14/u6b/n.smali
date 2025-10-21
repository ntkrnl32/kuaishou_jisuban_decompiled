.class public final Lu6b/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public crashType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "crashType"
    .end annotation
.end field

.field public errHappenedTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "errHappenedTime"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public final logUUID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logUUID"
    .end annotation
.end field

.field public source:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public updateStatus:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "updateStatus"
    .end annotation
.end field

.field public uploadFinishTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "uploadFinishTime"
    .end annotation
.end field

.field public uploadTimestamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "uploadTimestamp"
    .end annotation
.end field

.field public zipFileSize:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "zipFileSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "logUUID"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lu6b/n;->logUUID:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lu6b/n;->updateStatus:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu6b/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu6b/n;

    iget-object v1, p0, Lu6b/n;->logUUID:Ljava/lang/String;

    iget-object p1, p1, Lu6b/n;->logUUID:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lu6b/n;->logUUID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExceptionFileUploadInfoV2(logUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6b/n;->logUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

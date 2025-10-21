.class public final Lkshark/lite/HeapAnalyzer$e$b;
.super Lkshark/lite/HeapAnalyzer$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/HeapAnalyzer$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkshark/lite/HeapAnalyzer$e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0}, Lkshark/lite/HeapAnalyzer$e;-><init>(Lrfk/u;)V

    .line 17039362
    .line 17039363
    .line 17039364
    iput-wide p1, p0, Lkshark/lite/HeapAnalyzer$e$b;->b:J

    .line 17039365
    .line 17039366
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17039367
    .line 17039368
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17039369
    .line 17039370
    .line 17039371
    iput-object p1, p0, Lkshark/lite/HeapAnalyzer$e$b;->a:Ljava/util/Map;

    .line 17039372
    .line 17039373
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkshark/lite/HeapAnalyzer$e$b;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lkshark/lite/HeapAnalyzer$e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapAnalyzer$e$b;->a:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "ParentNode(objectId="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lkshark/lite/HeapAnalyzer$e$b;->b:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", children="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lkshark/lite/HeapAnalyzer$e$b;->a:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

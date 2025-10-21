.class public final Lkshark/lite/ApplicationLeak;
.super Lkshark/lite/Leak;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/ApplicationLeak$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lkshark/lite/ApplicationLeak$a;

.field public static final serialVersionUID:J = 0x748eb7c894bbc5fL


# instance fields
.field public final leakTrace:Lkshark/lite/LeakTrace;

.field public final leakTraces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;"
        }
    .end annotation
.end field

.field public final retainedHeapByteSize:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/lite/ApplicationLeak$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/lite/ApplicationLeak$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkshark/lite/ApplicationLeak;->Companion:Lkshark/lite/ApplicationLeak$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "leakTraces"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, v0}, Lkshark/lite/Leak;-><init>(Lrfk/u;)V

    .line 17039367
    .line 17039368
    .line 17039369
    iput-object p1, p0, Lkshark/lite/ApplicationLeak;->leakTraces:Ljava/util/List;

    .line 17039370
    .line 17039371
    return-void
.end method

.method public static synthetic copy$default(Lkshark/lite/ApplicationLeak;Ljava/util/List;ILjava/lang/Object;)Lkshark/lite/ApplicationLeak;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lkshark/lite/ApplicationLeak;->copy(Ljava/util/List;)Lkshark/lite/ApplicationLeak;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lkshark/lite/ApplicationLeak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;)",
            "Lkshark/lite/ApplicationLeak;"
        }
    .end annotation

    const-string v0, "leakTraces"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/lite/ApplicationLeak;

    invoke-direct {v0, p1}, Lkshark/lite/ApplicationLeak;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkshark/lite/ApplicationLeak;

    if-eqz v0, :cond_0

    check-cast p1, Lkshark/lite/ApplicationLeak;

    invoke-virtual {p0}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getLeakTraces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/ApplicationLeak;->leakTraces:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShortDescription()Ljava/lang/String;
    .locals 4

    .line 393216
    invoke-virtual {p0}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    check-cast v0, Lkshark/lite/LeakTrace;

    .line 393225
    .line 393226
    invoke-virtual {v0}, Lkshark/lite/LeakTrace;->getSuspectReferenceSubpath()Lcgk/m;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v1

    .line 393230
    invoke-static {v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->F0(Lcgk/m;)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    check-cast v1, Lkshark/lite/LeakTraceReference;

    .line 393235
    .line 393236
    if-eqz v1, :cond_0

    .line 393237
    .line 393238
    invoke-virtual {v1}, Lkshark/lite/LeakTraceReference;->getReferenceGenericName()Ljava/lang/String;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v1}, Lkshark/lite/LeakTraceReference;->getOriginObject()Lkshark/lite/LeakTraceObject;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v1}, Lkshark/lite/LeakTraceObject;->getClassSimpleName()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    const-string v1, "."

    .line 393259
    .line 393260
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    if-eqz v1, :cond_0

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_0
    invoke-virtual {v0}, Lkshark/lite/LeakTrace;->getLeakingObject()Lkshark/lite/LeakTraceObject;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    invoke-virtual {v0}, Lkshark/lite/LeakTraceObject;->getClassName()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    :goto_0
    return-object v1
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lkshark/lite/LeakTrace;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkshark/lite/LeakTrace;->getSignature()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lkshark/lite/ApplicationLeak;->getLeakTraces()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-super {p0}, Lkshark/lite/Leak;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

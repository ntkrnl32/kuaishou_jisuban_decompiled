.class public final Lkotlinx/uuid/UUID$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/uuid/UUID;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUUID.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UUID.kt\nkotlinx/uuid/UUID$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,223:1\n1282#2,2:224\n*S KotlinDebug\n*F\n+ 1 UUID.kt\nkotlinx/uuid/UUID$Companion\n*L\n206#1:224,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/uuid/UUID$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJ)Lkotlinx/uuid/UUID;
    .locals 7

    .line 33619968
    new-instance v6, Lkotlinx/uuid/UUID;

    .line 33619969
    .line 33619970
    const/4 v5, 0x0

    .line 33619971
    move-object v0, v6

    .line 33619972
    move-wide v1, p1

    .line 33619973
    move-wide v3, p3

    .line 33619974
    invoke-direct/range {v0 .. v5}, Lkotlinx/uuid/UUID;-><init>(JJLrfk/u;)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-object v6
.end method

.method public final b()Lkotlinx/uuid/UUID;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/uuid/UUID;->d:Lkotlinx/uuid/UUID;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    const-string v0, "spec"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :try_start_0
    invoke-static {p1}, Lkotlinx/uuid/d;->d(Ljava/lang/String;)Lkotlinx/uuid/UUID;
    :try_end_0
    .catch Lkotlinx/uuid/UUIDFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039366
    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :catch_0
    const/4 p1, 0x0

    .line 17039371
    :goto_0
    return p1
.end method

.method public final d(I)Lkotlinx/uuid/UUID$Version;
    .locals 6

    .line 17039360
    invoke-static {}, Lkotlinx/uuid/UUID$Version;->values()[Lkotlinx/uuid/UUID$Version;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    array-length v1, v0

    .line 17039365
    const/4 v2, 0x0

    .line 17039366
    const/4 v3, 0x0

    .line 17039367
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17039368
    .line 17039369
    aget-object v4, v0, v3

    .line 17039370
    .line 17039371
    invoke-virtual {v4}, Lkotlinx/uuid/UUID$Version;->getId$kotlinx_uuid_core()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v5

    .line 17039375
    if-ne v5, p1, :cond_0

    .line 17039376
    .line 17039377
    const/4 v5, 0x1

    .line 17039378
    goto :goto_1

    .line 17039379
    :cond_0
    const/4 v5, 0x0

    .line 17039380
    :goto_1
    if-eqz v5, :cond_1

    .line 17039381
    .line 17039382
    goto :goto_2

    .line 17039383
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_2
    const/4 v4, 0x0

    .line 17039387
    :goto_2
    return-object v4
.end method

.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lkotlinx/uuid/UUID;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lkotlinx/uuid/f$a;->c:Lkotlinx/uuid/f$a;

    .line 1
    .line 2
    return-object v0
.end method

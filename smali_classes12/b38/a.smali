.class public Lb38/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:I

.field public static d:Z

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lb38/a;->a:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lb38/a$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lb38/a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static a()V
    .locals 3

    .line 65536
    const-class v0, Lb38/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v0

    .line 65552
    sput-wide v0, Lb38/a;->e:J

    .line 65553
    .line 65554
    return-void
.end method

.method public static b(I)V
    .locals 0

    .line 16973824
    sput p0, Lb38/a;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static c(Z)V
    .locals 0

    .line 16973824
    sput-boolean p0, Lb38/a;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

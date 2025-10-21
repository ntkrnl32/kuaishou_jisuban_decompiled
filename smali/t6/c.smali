.class public Lt6/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lt6/c;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/alibaba/android/bindingx/core/internal/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lt6/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lt6/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lt6/c;->b:Lt6/c;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65540
    .line 65541
    const/16 v1, 0x8

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lt6/c;->a:Ljava/util/LinkedHashMap;

    .line 65547
    .line 65548
    return-void
.end method

.method public static a()Lt6/c;
    .locals 1

    .line 0
    sget-object v0, Lt6/c;->b:Lt6/c;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/android/bindingx/core/internal/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lt6/c;->a:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

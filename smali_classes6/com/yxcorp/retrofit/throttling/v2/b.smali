.class public Lcom/yxcorp/retrofit/throttling/v2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/throttling/v2/b$b;,
        Lcom/yxcorp/retrofit/throttling/v2/b$d;,
        Lcom/yxcorp/retrofit/throttling/v2/b$c;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/throttling/v2/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/retrofit/throttling/v2/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327689
    .line 327690
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/throttling/v2/b$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/retrofit/throttling/v2/b;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static a()Lcom/yxcorp/retrofit/throttling/v2/b;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/retrofit/throttling/v2/b$b;->a:Lcom/yxcorp/retrofit/throttling/v2/b;

    .line 65537
    .line 65538
    return-object v0
.end method

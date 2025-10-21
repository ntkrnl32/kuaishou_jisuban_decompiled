.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/preinit/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 1
    .line 2
    const v0, -0x500d8a20

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 10
    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "PREFETCH_CACHED_BYTES_TIMEOUT"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gifshow/l0;->O1(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

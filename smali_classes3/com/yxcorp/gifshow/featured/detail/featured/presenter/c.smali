.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c;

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
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/f;->z:Lls/x;

    .line 1
    .line 2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "enableClearAllPrefetchCache"

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

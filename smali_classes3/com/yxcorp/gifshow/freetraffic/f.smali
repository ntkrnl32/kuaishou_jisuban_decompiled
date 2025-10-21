.class public final synthetic Lcom/yxcorp/gifshow/freetraffic/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le79/i;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/freetraffic/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/freetraffic/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/freetraffic/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/freetraffic/f;->a:Lcom/yxcorp/gifshow/freetraffic/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2

    .line 20905984
    const v0, -0x5ee96dc3

    .line 20905985
    .line 20905986
    .line 20905987
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905988
    .line 20905989
    .line 20905990
    move-result-object v0

    .line 20905991
    check-cast v0, Lqjf/j;

    .line 20905992
    .line 20905993
    invoke-interface {v0}, Lqjf/j;->a()Ljava/lang/String;

    .line 20905994
    .line 20905995
    .line 20905996
    move-result-object v0

    .line 20905997
    const-string v1, "ftt"

    .line 20905998
    .line 20905999
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

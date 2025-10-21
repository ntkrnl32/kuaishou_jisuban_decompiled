.class public final synthetic Lbef/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lbef/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbef/f;

    invoke-direct {v0}, Lbef/f;-><init>()V

    sput-object v0, Lbef/f;->b:Lbef/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    sget v0, Lbef/g;->J:I

    .line 1
    .line 2
    new-instance v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->afterDeserialize()V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

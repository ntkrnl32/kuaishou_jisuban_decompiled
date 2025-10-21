.class public final synthetic Lcom/yxcorp/gifshow/photoad/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/photoad/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/t;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/t;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/t;->a:Lcom/yxcorp/gifshow/photoad/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Landroid/net/Uri;

    .line 16777217
    .line 16777218
    const-string v0, "liveStreamId"

    .line 16777219
    .line 16777220
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method

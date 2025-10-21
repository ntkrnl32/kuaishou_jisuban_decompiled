.class public final synthetic Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/b;->b:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lb4k/d;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;

    .line 16777223
    .line 16777224
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;->mSharePlatformList:Ljava/util/List;

    .line 16777225
    .line 16777226
    return-object p1
.end method

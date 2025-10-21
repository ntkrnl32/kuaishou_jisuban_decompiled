.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/a;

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
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/b;->i:Ljava/util/Map;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777221
    .line 16777222
    return-object p1
.end method

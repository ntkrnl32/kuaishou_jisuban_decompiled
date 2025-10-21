.class public final synthetic Lcom/yxcorp/gifshow/commoninsertcard/entity/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/QPhoto$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/commoninsertcard/entity/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/c;->a:Lcom/yxcorp/gifshow/commoninsertcard/entity/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;
    .locals 1

    .line 16777216
    sget v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->b:I

    .line 16777217
    .line 16777218
    invoke-static {p1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    :goto_0
    return-object p1
.end method

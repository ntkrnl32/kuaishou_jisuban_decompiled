.class public final synthetic Lzje/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzje/a;->b:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lzje/a;->b:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777219
    .line 16777220
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16777221
    .line 16777222
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    iput-object p1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mMessageContent:Ljava/lang/String;

    .line 16777229
    .line 16777230
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16777231
    .line 16777232
    return-object p1
.end method

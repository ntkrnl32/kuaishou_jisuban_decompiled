.class public final synthetic Lt4g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4g/i;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lt4g/i;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16777219
    .line 16777220
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 16777221
    .line 16777222
    invoke-static {v0, p1, v1}, Lqu/h;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

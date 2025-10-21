.class public final synthetic Lgme/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lgme/c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/String;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-nez p1, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 p1, 0x1

    .line 16777228
    const/4 v1, 0x0

    .line 16777229
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->g1(ZZ)V

    .line 16777230
    .line 16777231
    .line 16777232
    :goto_0
    return-void
.end method

.class public final synthetic Ljs7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljs7/d;


# direct methods
.method public synthetic constructor <init>(Ljs7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs7/c;->b:Ljs7/d;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 17104896
    iget-object v0, p0, Ljs7/c;->b:Ljs7/d;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104899
    .line 17104900
    iget-object v0, v0, Ljs7/d;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17104901
    .line 17104902
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->LIVE:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 17104903
    .line 17104904
    const/4 v2, 0x1

    .line 17104905
    const/4 v3, 0x0

    .line 17104906
    if-ne v0, v1, :cond_0

    .line 17104907
    .line 17104908
    const/4 v0, 0x1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 v0, 0x0

    .line 17104911
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    if-ne v0, p1, :cond_1

    .line 17104916
    .line 17104917
    goto :goto_1

    .line 17104918
    :cond_1
    const/4 v2, 0x0

    .line 17104919
    :goto_1
    return v2
.end method

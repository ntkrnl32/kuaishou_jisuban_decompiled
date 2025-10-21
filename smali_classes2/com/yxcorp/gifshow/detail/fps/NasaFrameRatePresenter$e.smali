.class public Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$e;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$e;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    if-eqz p1, :cond_1

    .line 51445776
    .line 51445777
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$e;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 51445778
    .line 51445779
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Qe()V

    .line 51445780
    .line 51445781
    .line 51445782
    goto :goto_0

    .line 51445783
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$e;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 51445784
    .line 51445785
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Re()V

    .line 51445786
    .line 51445787
    .line 51445788
    :goto_0
    return-void
.end method

.method public synthetic b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzq9/j;->a(Lzq9/k;ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

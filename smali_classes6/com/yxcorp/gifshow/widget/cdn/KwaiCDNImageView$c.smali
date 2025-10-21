.class public Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lpf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/a<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lpf/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/a<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->b:Lpf/a;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lvg/f;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->b:Lpf/a;

    .line 50462721
    .line 50462722
    if-eqz v0, :cond_0

    .line 50462723
    .line 50462724
    invoke-virtual {v0, p1, p2, p3}, Lpf/a;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 50462725
    .line 50462726
    .line 50462727
    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->b:Lpf/a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1, p2}, Lpf/a;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 50462720
    check-cast p2, Lvg/f;

    .line 50462721
    .line 50462722
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->b(Ljava/lang/String;Lvg/f;Landroid/graphics/drawable/Animatable;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->b:Lpf/a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1, p2}, Lpf/a;->onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    check-cast p2, Lvg/f;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->b:Lpf/a;

    .line 33751043
    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {v0, p1, p2}, Lpf/a;->onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->b:Lpf/a;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Lpf/a;->onRelease(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView$c;->b:Lpf/a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1, p2}, Lpf/a;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    return-void
.end method

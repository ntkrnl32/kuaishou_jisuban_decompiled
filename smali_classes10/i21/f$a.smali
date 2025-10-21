.class public final Li21/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li21/f;->d(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;ZJLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Li21/f$a;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    iput-boolean p2, p0, Li21/f$a;->c:Z

    iput-wide p3, p0, Li21/f$a;->d:J

    iput-object p5, p0, Li21/f$a;->e:Ljava/lang/String;

    iput p6, p0, Li21/f$a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Li21/f$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973849
    :goto_1
    if-nez v0, :cond_3

    .line 16973850
    .line 16973851
    iget-object v0, p0, Li21/f$a;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 16973852
    .line 16973853
    iget-boolean v1, p0, Li21/f$a;->c:Z

    .line 16973854
    .line 16973855
    iget-wide v2, p0, Li21/f$a;->d:J

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->H0(Ljava/util/List;ZJ)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Li21/f$a;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_3
    iget-object p1, p0, Li21/f$a;->b:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 16973867
    .line 16973868
    iget-object v0, p0, Li21/f$a;->e:Ljava/lang/String;

    .line 16973869
    .line 16973870
    iget v1, p0, Li21/f$a;->f:I

    .line 16973871
    .line 16973872
    invoke-static {p1, v0, v1}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_2
    return-void
.end method

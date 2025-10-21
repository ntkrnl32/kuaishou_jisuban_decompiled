.class public Lasc/u$g;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lasc/u;->S(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic e:Lasc/u;


# direct methods
.method public constructor <init>(Lasc/u;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JLcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lasc/u$g;->e:Lasc/u;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lasc/u$g;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 67108867
    .line 67108868
    iput-wide p3, p0, Lasc/u$g;->c:J

    .line 67108869
    .line 67108870
    iput-object p5, p0, Lasc/u$g;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 34340864
    const-class v0, Lasc/u$g;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v1, p0, Lasc/u$g;->e:Lasc/u;

    .line 34340876
    .line 34340877
    iget-object v2, p0, Lasc/u$g;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340878
    .line 34340879
    iget-wide v5, p0, Lasc/u$g;->c:J

    .line 34340880
    .line 34340881
    move-object v3, p1

    .line 34340882
    move-object v4, p2

    .line 34340883
    invoke-virtual/range {v1 .. v6}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 34340884
    .line 34340885
    .line 34340886
    iget-object p1, p0, Lasc/u$g;->e:Lasc/u;

    .line 34340887
    .line 34340888
    iget-object p2, p0, Lasc/u$g;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34340889
    .line 34340890
    iget-object v0, p0, Lasc/u$g;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340891
    .line 34340892
    invoke-virtual {p1, p2, v0}, Lasc/u;->P(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 34340893
    .line 34340894
    .line 34340895
    return-void
.end method

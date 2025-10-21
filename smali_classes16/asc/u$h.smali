.class public Lasc/u$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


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
        "Ljava/lang/Object;",
        "Lhek/b<",
        "Lcom/facebook/imagepipeline/request/ImageRequest;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic c:J

.field public final synthetic d:Lasc/u;


# direct methods
.method public constructor <init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lasc/u$h;->d:Lasc/u;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lasc/u$h;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lasc/u$h;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 67108869
    .line 67108870
    iput-wide p4, p0, Lasc/u$h;->c:J

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34340864
    move-object v2, p1

    .line 34340865
    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34340866
    .line 34340867
    check-cast p2, Ljava/lang/Throwable;

    .line 34340868
    .line 34340869
    const-class p1, Lasc/u$h;

    .line 34340870
    .line 34340871
    const-string v0, "1"

    .line 34340872
    .line 34340873
    invoke-static {v2, p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340874
    .line 34340875
    .line 34340876
    move-result p1

    .line 34340877
    if-eqz p1, :cond_0

    .line 34340878
    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_0
    if-eqz v2, :cond_1

    .line 34340881
    .line 34340882
    iget-object v0, p0, Lasc/u$h;->d:Lasc/u;

    .line 34340883
    .line 34340884
    iget-object v1, p0, Lasc/u$h;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34340885
    .line 34340886
    iget-object v3, p0, Lasc/u$h;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340887
    .line 34340888
    new-instance v4, Lasc/b0;

    .line 34340889
    .line 34340890
    invoke-direct {v4, p0}, Lasc/b0;-><init>(Lasc/u$h;)V

    .line 34340891
    .line 34340892
    .line 34340893
    iget-wide v5, p0, Lasc/u$h;->c:J

    .line 34340894
    .line 34340895
    invoke-virtual/range {v0 .. v6}, Lasc/u;->Q(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lpf/a;J)V

    .line 34340896
    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_1
    iget-object p1, p0, Lasc/u$h;->d:Lasc/u;

    .line 34340900
    .line 34340901
    iget-object p2, p0, Lasc/u$h;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34340902
    .line 34340903
    iget-object v0, p0, Lasc/u$h;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340904
    .line 34340905
    invoke-virtual {p1, p2, v0}, Lasc/u;->P(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 34340906
    .line 34340907
    .line 34340908
    iget-object v1, p0, Lasc/u$h;->d:Lasc/u;

    .line 34340909
    .line 34340910
    iget-object v2, p0, Lasc/u$h;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340911
    .line 34340912
    const/4 v4, 0x0

    .line 34340913
    iget-wide v5, p0, Lasc/u$h;->c:J

    .line 34340914
    .line 34340915
    const-string v3, "build image request failed"

    .line 34340916
    .line 34340917
    invoke-virtual/range {v1 .. v6}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 34340918
    .line 34340919
    .line 34340920
    :goto_0
    return-void
.end method

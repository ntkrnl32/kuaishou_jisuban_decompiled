.class public Lasc/b0;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lasc/u$h;


# direct methods
.method public constructor <init>(Lasc/u$h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lasc/b0;->b:Lasc/u$h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 34340864
    const-class v0, Lasc/b0;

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
    iget-object v0, p0, Lasc/b0;->b:Lasc/u$h;

    .line 34340876
    .line 34340877
    iget-object v1, v0, Lasc/u$h;->d:Lasc/u;

    .line 34340878
    .line 34340879
    iget-object v2, v0, Lasc/u$h;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340880
    .line 34340881
    iget-wide v5, v0, Lasc/u$h;->c:J

    .line 34340882
    .line 34340883
    move-object v3, p1

    .line 34340884
    move-object v4, p2

    .line 34340885
    invoke-virtual/range {v1 .. v6}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 34340886
    .line 34340887
    .line 34340888
    iget-object p1, p0, Lasc/b0;->b:Lasc/u$h;

    .line 34340889
    .line 34340890
    iget-object p2, p1, Lasc/u$h;->d:Lasc/u;

    .line 34340891
    .line 34340892
    iget-object v0, p1, Lasc/u$h;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34340893
    .line 34340894
    iget-object p1, p1, Lasc/u$h;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340895
    .line 34340896
    invoke-virtual {p2, v0, p1}, Lasc/u;->P(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 34340897
    .line 34340898
    .line 34340899
    return-void
.end method

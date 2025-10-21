.class public final synthetic Lasc/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lasc/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/r;->b:Lasc/u;

    iput-object p2, p0, Lasc/r;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lasc/r;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    iput-wide p4, p0, Lasc/r;->e:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16842752
    iget-object v1, p0, Lasc/r;->b:Lasc/u;

    .line 16842753
    .line 16842754
    iget-object v3, p0, Lasc/r;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842755
    .line 16842756
    iget-object v4, p0, Lasc/r;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842757
    .line 16842758
    iget-wide v5, p0, Lasc/r;->e:J

    .line 16842759
    .line 16842760
    move-object v2, p1

    .line 16842761
    check-cast v2, Ljava/util/List;

    .line 16842762
    .line 16842763
    iget-object p1, v1, Lasc/u;->b:Landroid/view/Choreographer;

    .line 16842764
    .line 16842765
    new-instance v7, Lasc/v;

    .line 16842766
    .line 16842767
    move-object v0, v7

    .line 16842768
    invoke-direct/range {v0 .. v6}, Lasc/v;-><init>(Lasc/u;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p1, v7}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

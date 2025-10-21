.class public final synthetic Lasc/o;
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

    iput-object p1, p0, Lasc/o;->b:Lasc/u;

    iput-object p2, p0, Lasc/o;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lasc/o;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    iput-wide p4, p0, Lasc/o;->e:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16842752
    iget-object v0, p0, Lasc/o;->b:Lasc/u;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lasc/o;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842755
    .line 16842756
    iget-object v4, p0, Lasc/o;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842757
    .line 16842758
    iget-wide v5, p0, Lasc/o;->e:J

    .line 16842759
    .line 16842760
    move-object v3, p1

    .line 16842761
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842762
    .line 16842763
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v2, v4, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 16842767
    .line 16842768
    invoke-virtual/range {v0 .. v6}, Lasc/u;->N(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

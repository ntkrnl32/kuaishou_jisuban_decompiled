.class public final synthetic Lasc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lasc/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/b;->b:Lasc/u;

    iput-object p2, p0, Lasc/b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lasc/b;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    iput-wide p4, p0, Lasc/b;->e:J

    iput-boolean p6, p0, Lasc/b;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16842752
    iget-object v0, p0, Lasc/b;->b:Lasc/u;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lasc/b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842755
    .line 16842756
    iget-object v3, p0, Lasc/b;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842757
    .line 16842758
    iget-wide v4, p0, Lasc/b;->e:J

    .line 16842759
    .line 16842760
    iget-boolean v6, p0, Lasc/b;->f:Z

    .line 16842761
    .line 16842762
    move-object v2, p1

    .line 16842763
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842764
    .line 16842765
    invoke-virtual/range {v0 .. v6}, Lasc/u;->S(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

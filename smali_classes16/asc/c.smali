.class public final synthetic Lasc/c;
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

    iput-object p1, p0, Lasc/c;->b:Lasc/u;

    iput-object p2, p0, Lasc/c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p3, p0, Lasc/c;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    iput-wide p4, p0, Lasc/c;->e:J

    iput-boolean p6, p0, Lasc/c;->f:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16842752
    iget-object v0, p0, Lasc/c;->b:Lasc/u;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lasc/c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842755
    .line 16842756
    iget-object v3, p0, Lasc/c;->d:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842757
    .line 16842758
    iget-wide v4, p0, Lasc/c;->e:J

    .line 16842759
    .line 16842760
    iget-boolean v6, p0, Lasc/c;->f:Z

    .line 16842761
    .line 16842762
    check-cast p1, Ljava/lang/Throwable;

    .line 16842763
    .line 16842764
    const/4 v2, 0x0

    .line 16842765
    invoke-virtual/range {v0 .. v6}, Lasc/u;->S(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JZ)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

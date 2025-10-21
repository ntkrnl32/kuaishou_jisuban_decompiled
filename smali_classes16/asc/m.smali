.class public final synthetic Lasc/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lasc/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public synthetic constructor <init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/m;->b:Lasc/u;

    iput-object p2, p0, Lasc/m;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lasc/m;->b:Lasc/u;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lasc/m;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842755
    .line 16842756
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    if-nez p1, :cond_0

    .line 16842762
    .line 16842763
    goto :goto_0

    .line 16842764
    :cond_0
    invoke-virtual {v0, v1, p1}, Lasc/u;->K(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/drawable/Drawable;)V

    .line 16842765
    .line 16842766
    .line 16842767
    :goto_0
    return-void
.end method

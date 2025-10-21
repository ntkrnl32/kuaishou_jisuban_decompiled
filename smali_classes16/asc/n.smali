.class public final synthetic Lasc/n;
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

    iput-object p1, p0, Lasc/n;->b:Lasc/u;

    iput-object p2, p0, Lasc/n;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lasc/n;->b:Lasc/u;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lasc/n;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    const-class v2, Lasc/u;

    .line 16842765
    .line 16842766
    const-string v3, "41"

    .line 16842767
    .line 16842768
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    goto :goto_0

    .line 16842775
    :cond_1
    if-eqz v1, :cond_2

    .line 16842776
    .line 16842777
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    if-eqz v0, :cond_2

    .line 16842782
    .line 16842783
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    check-cast v0, Ltf/a;

    .line 16842788
    .line 16842789
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    check-cast v1, Ltf/a;

    .line 16842794
    .line 16842795
    invoke-virtual {v1}, Ltf/a;->l()Lsf/s$b;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v1

    .line 16842799
    invoke-virtual {v0, p1, v1}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_2
    :goto_0
    return-void
.end method

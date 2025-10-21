.class public final synthetic Lyrc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/b;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    iput p2, p0, Lyrc/b;->c:I

    iput p3, p0, Lyrc/b;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16842752
    iget-object v0, p0, Lyrc/b;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    iget v6, p0, Lyrc/b;->c:I

    .line 16842755
    .line 16842756
    iget v7, p0, Lyrc/b;->d:I

    .line 16842757
    .line 16842758
    move-object v4, p1

    .line 16842759
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842760
    .line 16842761
    sget p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;->h0:I

    .line 16842762
    .line 16842763
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v1

    .line 16842767
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    move-object v2, p1

    .line 16842772
    check-cast v2, Landroid/widget/ImageView;

    .line 16842773
    .line 16842774
    iget-object p1, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->uri:Ljava/lang/String;

    .line 16842775
    .line 16842776
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v3

    .line 16842780
    iget-object p1, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->f0:Ljava/lang/String;

    .line 16842781
    .line 16842782
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v5

    .line 16842786
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v8

    .line 16842794
    invoke-interface/range {v1 .. v8}, Lasc/e0;->i(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method

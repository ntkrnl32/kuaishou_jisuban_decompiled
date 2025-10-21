.class public Lcom/tachikoma/core/component/text/richtext/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/text/TKText;

.field public final synthetic c:Lvsc/a;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tachikoma/core/component/text/richtext/c;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/text/richtext/c;Lcom/tachikoma/core/component/text/TKText;Lvsc/a;I)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/tachikoma/core/component/text/richtext/d;->e:Lcom/tachikoma/core/component/text/richtext/c;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/tachikoma/core/component/text/richtext/d;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/tachikoma/core/component/text/richtext/d;->c:Lvsc/a;

    .line 67108869
    .line 67108870
    iput p4, p0, Lcom/tachikoma/core/component/text/richtext/d;->d:I

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/tachikoma/core/component/text/richtext/d;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    if-eqz p1, :cond_2

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/text/richtext/d;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-nez v0, :cond_2

    .line 16842781
    .line 16842782
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842783
    .line 16842784
    iget-object v1, p0, Lcom/tachikoma/core/component/text/richtext/d;->b:Lcom/tachikoma/core/component/text/TKText;

    .line 16842785
    .line 16842786
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v1

    .line 16842794
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16842795
    .line 16842796
    .line 16842797
    iget-object p1, p0, Lcom/tachikoma/core/component/text/richtext/d;->c:Lvsc/a;

    .line 16842798
    .line 16842799
    if-eqz p1, :cond_2

    .line 16842800
    .line 16842801
    iget v1, p0, Lcom/tachikoma/core/component/text/richtext/d;->d:I

    .line 16842802
    .line 16842803
    invoke-interface {p1, v0, v1}, Lvsc/a;->a(Landroid/graphics/drawable/Drawable;I)V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_2
    :goto_0
    return-void
.end method

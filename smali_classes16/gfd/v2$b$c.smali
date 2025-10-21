.class public final Lgfd/v2$b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/v2$b;->d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgfd/v2;


# direct methods
.method public constructor <init>(Lgfd/v2;)V
    .locals 0

    iput-object p1, p0, Lgfd/v2$b$c;->b:Lgfd/v2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16842753
    .line 16842754
    const-class v0, Lgfd/v2$b$c;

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
    goto :goto_1

    .line 16842765
    :cond_0
    iget-object v0, p0, Lgfd/v2$b$c;->b:Lgfd/v2;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lgfd/v2;->u:Leqc/f;

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Landroid/view/View;

    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    const/4 v0, 0x0

    .line 16842779
    :goto_0
    if-nez v0, :cond_2

    .line 16842780
    .line 16842781
    goto :goto_1

    .line 16842782
    :cond_2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842783
    .line 16842784
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v2

    .line 16842788
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_1
    return-void
.end method

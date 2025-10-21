.class public final synthetic Lotc/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lotc/g;

.field public final synthetic c:Lotc/p;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lotc/g;Lotc/p;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotc/i;->b:Lotc/g;

    iput-object p2, p0, Lotc/i;->c:Lotc/p;

    iput-object p3, p0, Lotc/i;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16842752
    iget-object v0, p0, Lotc/i;->b:Lotc/g;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lotc/i;->c:Lotc/p;

    .line 16842755
    .line 16842756
    iget-object v2, p0, Lotc/i;->d:Landroid/widget/TextView;

    .line 16842757
    .line 16842758
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16842759
    .line 16842760
    const-string v3, "SpanModel"

    .line 16842761
    .line 16842762
    const-string v4, "Component"

    .line 16842763
    .line 16842764
    if-nez p1, :cond_0

    .line 16842765
    .line 16842766
    const-string p1, "fetchSpanBitmap fail: bitmap is null"

    .line 16842767
    .line 16842768
    invoke-static {v4, v3, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_0
    iget v5, v0, Lotc/g;->k:I

    .line 16842773
    .line 16842774
    invoke-static {v5}, Lxuc/w;->b(I)I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v5

    .line 16842778
    iget v6, v0, Lotc/g;->l:I

    .line 16842779
    .line 16842780
    invoke-static {v6}, Lxuc/w;->b(I)I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v6

    .line 16842784
    const/4 v7, 0x0

    .line 16842785
    invoke-virtual {p1, v7, v7, v5, v6}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget v5, v0, Lotc/g;->k:I

    .line 16842789
    .line 16842790
    invoke-static {v5}, Lxuc/w;->b(I)I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v5

    .line 16842794
    iget v0, v0, Lotc/g;->l:I

    .line 16842795
    .line 16842796
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 16842797
    .line 16842798
    .line 16842799
    move-result v0

    .line 16842800
    invoke-virtual {v1, v7, v7, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 16842801
    .line 16842802
    .line 16842803
    iput-object p1, v1, Lotc/p;->a:Landroid/graphics/drawable/Drawable;

    .line 16842804
    .line 16842805
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->invalidateSelf()V

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-virtual {v2}, Landroid/widget/TextView;->invalidate()V

    .line 16842809
    .line 16842810
    .line 16842811
    const-string p1, "fetchSpanBitmap successful"

    .line 16842812
    .line 16842813
    invoke-static {v4, v3, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :goto_0
    return-void
.end method

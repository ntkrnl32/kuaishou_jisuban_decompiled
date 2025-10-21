.class public final Ls1f/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/f0;

.field public static final b:I = 0x7f050b27

.field public static final c:I = 0x7f050b20


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/f0;

    invoke-direct {v0}, Ls1f/f0;-><init>()V

    sput-object v0, Ls1f/f0;->a:Ls1f/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51576832
    const-class v0, Ls1f/f0;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    invoke-static {p0, p1, p2}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object p1

    .line 51576855
    if-eqz p1, :cond_1

    .line 51576856
    .line 51576857
    const/high16 p2, 0x41400000    # 12.0f

    .line 51576858
    .line 51576859
    invoke-static {p0, p2}, Ltvb/n;->c(Landroid/content/Context;F)I

    .line 51576860
    .line 51576861
    .line 51576862
    move-result p0

    .line 51576863
    const/4 p2, 0x0

    .line 51576864
    invoke-virtual {p1, p2, p2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51576865
    .line 51576866
    .line 51576867
    goto :goto_0

    .line 51576868
    :cond_1
    const/4 p1, 0x0

    .line 51576869
    :goto_0
    return-object p1
.end method

.method public static final b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ls1f/f0;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    sget v0, Ls1f/f0;->b:I

    .line 34078737
    .line 34078738
    invoke-static {p0, p1, v0}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    if-eqz p1, :cond_1

    .line 34078743
    .line 34078744
    const/high16 v0, 0x41600000    # 14.0f

    .line 34078745
    .line 34078746
    invoke-static {p0, v0}, Ltvb/n;->c(Landroid/content/Context;F)I

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p0

    .line 34078750
    const/4 v0, 0x0

    .line 34078751
    invoke-virtual {p1, v0, v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34078752
    .line 34078753
    .line 34078754
    move-object v2, p1

    .line 34078755
    :cond_1
    return-object v2
.end method

.method public static final c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ls1f/f0;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    sget v0, Ls1f/f0;->c:I

    .line 34078737
    .line 34078738
    invoke-static {p0, p1, v0}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    if-eqz p1, :cond_1

    .line 34078743
    .line 34078744
    const/high16 v0, 0x41800000    # 16.0f

    .line 34078745
    .line 34078746
    invoke-static {p0, v0}, Ltvb/n;->c(Landroid/content/Context;F)I

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p0

    .line 34078750
    const/4 v0, 0x0

    .line 34078751
    invoke-virtual {p1, v0, v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34078752
    .line 34078753
    .line 34078754
    move-object v2, p1

    .line 34078755
    :cond_1
    return-object v2
.end method

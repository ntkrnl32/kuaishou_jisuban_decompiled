.class public final synthetic Ltye/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/c3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153550848
    iget-object p2, p0, Ltye/c3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 153550849
    .line 153550850
    iget-object p3, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->N:Luw7/a0;

    .line 153550851
    .line 153550852
    if-nez p3, :cond_0

    .line 153550853
    .line 153550854
    goto :goto_0

    .line 153550855
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 153550856
    .line 153550857
    .line 153550858
    move-result p3

    .line 153550859
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 153550860
    .line 153550861
    .line 153550862
    move-result p1

    .line 153550863
    const-class p4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 153550864
    .line 153550865
    const-string p5, "13"

    .line 153550866
    .line 153550867
    invoke-static {p4, p5, p2, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 153550868
    .line 153550869
    .line 153550870
    move-result p4

    .line 153550871
    if-eqz p4, :cond_1

    .line 153550872
    .line 153550873
    goto :goto_0

    .line 153550874
    :cond_1
    iget-object p4, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->Q:Luw7/y;

    .line 153550875
    .line 153550876
    iget p5, p4, Luw7/y;->m:I

    .line 153550877
    .line 153550878
    if-ne p5, p3, :cond_2

    .line 153550879
    .line 153550880
    iget p5, p4, Luw7/y;->n:I

    .line 153550881
    .line 153550882
    if-ne p5, p1, :cond_2

    .line 153550883
    .line 153550884
    goto :goto_0

    .line 153550885
    :cond_2
    iput p3, p4, Luw7/y;->m:I

    .line 153550886
    .line 153550887
    iput p1, p4, Luw7/y;->n:I

    .line 153550888
    .line 153550889
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->N:Luw7/a0;

    .line 153550890
    .line 153550891
    iget p2, p4, Luw7/y;->j:I

    .line 153550892
    .line 153550893
    iget p3, p4, Luw7/y;->k:I

    .line 153550894
    .line 153550895
    invoke-virtual {p1, p4, p2, p3}, Luw7/a0;->O0(Luw7/y;II)V

    .line 153550896
    .line 153550897
    .line 153550898
    :goto_0
    return-void
.end method

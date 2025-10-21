.class public final synthetic Ltye/b3;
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

    iput-object p1, p0, Ltye/b3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153550848
    iget-object p1, p0, Ltye/b3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 153550849
    .line 153550850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153550851
    .line 153550852
    .line 153550853
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;

    .line 153550854
    .line 153550855
    const-string p3, "2"

    .line 153550856
    .line 153550857
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550858
    .line 153550859
    .line 153550860
    move-result p2

    .line 153550861
    if-eqz p2, :cond_0

    .line 153550862
    .line 153550863
    goto :goto_0

    .line 153550864
    :cond_0
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->u:Landroid/view/View;

    .line 153550865
    .line 153550866
    iget-object p3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->b0:Landroid/view/View$OnLayoutChangeListener;

    .line 153550867
    .line 153550868
    invoke-virtual {p2, p3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 153550869
    .line 153550870
    .line 153550871
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/y;->T:Lpek/a;

    .line 153550872
    .line 153550873
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153550874
    .line 153550875
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 153550876
    .line 153550877
    .line 153550878
    :goto_0
    return-void
.end method

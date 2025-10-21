.class public final synthetic Ltye/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/x2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153550848
    iget-object p1, p0, Ltye/x2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;

    .line 153550849
    .line 153550850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153550851
    .line 153550852
    .line 153550853
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 153550854
    .line 153550855
    .line 153550856
    move-result-object p2

    .line 153550857
    const/4 p3, 0x0

    .line 153550858
    new-array p3, p3, [Ljava/lang/Object;

    .line 153550859
    .line 153550860
    const-string p4, "AdapterLoggerPresenter"

    .line 153550861
    .line 153550862
    const-string p5, "onLayout: ..."

    .line 153550863
    .line 153550864
    invoke-virtual {p2, p4, p5, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153550865
    .line 153550866
    .line 153550867
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/x;->Je()V

    .line 153550868
    .line 153550869
    .line 153550870
    return-void
.end method

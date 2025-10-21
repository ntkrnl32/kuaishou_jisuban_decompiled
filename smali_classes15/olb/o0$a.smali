.class public final Lolb/o0$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lolb/o0;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lolb/o0$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50593792
    move-object v1, p2

    .line 50593793
    check-cast v1, Lvg/f;

    .line 50593794
    .line 50593795
    const-class v4, Lolb/o0$a;

    .line 50593796
    .line 50593797
    const-string v5, "1"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v2, p3

    .line 50593801
    move-object v3, p0

    .line 50593802
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593803
    .line 50593804
    .line 50593805
    move-result p1

    .line 50593806
    if-eqz p1, :cond_0

    .line 50593807
    .line 50593808
    goto :goto_0

    .line 50593809
    :cond_0
    instance-of p1, p3, Lcg/a;

    .line 50593810
    .line 50593811
    if-eqz p1, :cond_1

    .line 50593812
    .line 50593813
    check-cast p3, Lcg/a;

    .line 50593814
    .line 50593815
    new-instance p1, Lolb/m0;

    .line 50593816
    .line 50593817
    iget-object p2, p0, Lolb/o0$a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 50593818
    .line 50593819
    invoke-direct {p1, p2}, Lolb/m0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-virtual {p3, p1}, Lcg/a;->q(Lcg/b;)V

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {p3}, Lcg/a;->h()Lyf/a;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p1

    .line 50593829
    new-instance p2, Lolb/n0;

    .line 50593830
    .line 50593831
    invoke-direct {p2, p1}, Lolb/n0;-><init>(Lyf/a;)V

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {p3, p2}, Lcg/a;->p(Lyf/a;)V

    .line 50593835
    .line 50593836
    .line 50593837
    :cond_1
    :goto_0
    return-void
.end method

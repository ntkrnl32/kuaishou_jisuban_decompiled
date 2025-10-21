.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lqni/u1;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;->x:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const p2, 0x7f0c03cc

    .line 34209808
    .line 34209809
    .line 34209810
    new-instance v0, Lydi/f;

    .line 34209811
    .line 34209812
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    new-instance p2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;

    .line 34209817
    .line 34209818
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;->x:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 34209819
    .line 34209820
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;->w:Lkotlin/Pair;

    .line 34209821
    .line 34209822
    invoke-direct {p2, v1, v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$c;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;Lkotlin/Pair;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-object v0
.end method

.method public final z2(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment$b;->w:Lkotlin/Pair;

    .line 16908289
    .line 16908290
    return-void
.end method

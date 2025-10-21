.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "recyclerView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 p1, 0x1

    .line 34209809
    if-ne p2, p1, :cond_2

    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;

    .line 34209812
    .line 34209813
    iget-object p1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->t:Lplf/i;

    .line 34209814
    .line 34209815
    if-nez p1, :cond_1

    .line 34209816
    .line 34209817
    const-string p1, "mPageList"

    .line 34209818
    .line 34209819
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    const/4 p1, 0x0

    .line 34209823
    :cond_1
    invoke-virtual {p1}, Lqvh/t0;->Z2()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-eqz p1, :cond_2

    .line 34209828
    .line 34209829
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c$a;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;

    .line 34209830
    .line 34209831
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/c;->Je()V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_2
    return-void
.end method

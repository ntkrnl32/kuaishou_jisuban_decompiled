.class public final Lnqi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# static fields
.field public static final b:Lnqi/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnqi/w;

    invoke-direct {v0}, Lnqi/w;-><init>()V

    sput-object v0, Lnqi/w;->b:Lnqi/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 2

    .line 34209792
    const-class v0, Lnqi/w;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "toastView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "builder"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const p2, 0x7f092376

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209821
    .line 34209822
    if-nez p1, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    const/4 p2, 0x0

    .line 34209826
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34209827
    .line 34209828
    .line 34209829
    :goto_0
    return-void
.end method

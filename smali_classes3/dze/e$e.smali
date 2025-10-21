.class public final Ldze/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldze/e;->Me(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldze/e;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldze/e;I)V
    .locals 0

    iput-object p1, p0, Ldze/e$e;->b:Ljava/lang/String;

    iput-object p2, p0, Ldze/e$e;->c:Ldze/e;

    iput p3, p0, Ldze/e$e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 3

    .line 34209792
    const-class v0, Ldze/e$e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "toastView"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p2, Ldze/e$e$a;->b:Ldze/e$e$a;

    .line 34209809
    .line 34209810
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const p2, 0x7f090f75

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    check-cast p2, Landroid/widget/TextView;

    .line 34209821
    .line 34209822
    iget-object v0, p0, Ldze/e$e;->b:Ljava/lang/String;

    .line 34209823
    .line 34209824
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const p2, 0x7f090f74

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    check-cast p2, Landroid/widget/LinearLayout;

    .line 34209835
    .line 34209836
    new-instance v0, Ldze/e$e$b;

    .line 34209837
    .line 34209838
    iget-object v1, p0, Ldze/e$e;->c:Ldze/e;

    .line 34209839
    .line 34209840
    iget v2, p0, Ldze/e$e;->d:I

    .line 34209841
    .line 34209842
    invoke-direct {v0, v1, v2, p1}, Ldze/e$e$b;-><init>(Ldze/e;ILandroid/view/View;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

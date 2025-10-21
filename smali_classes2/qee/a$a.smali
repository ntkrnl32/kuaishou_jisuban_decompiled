.class public Lqee/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqee/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lqee/a$a;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    const v0, 0x7f091fdd

    .line 17956879
    .line 17956880
    .line 17956881
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object v0

    .line 17956885
    check-cast v0, Landroid/widget/TextView;

    .line 17956886
    .line 17956887
    iput-object v0, p0, Lqee/a$a;->a:Landroid/widget/TextView;

    .line 17956888
    .line 17956889
    const v1, 0x7f0501c0

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v1

    .line 17956896
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17956897
    .line 17956898
    .line 17956899
    const v0, 0x7f092021

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p1

    .line 17956906
    check-cast p1, Landroid/widget/TextView;

    .line 17956907
    .line 17956908
    iput-object p1, p0, Lqee/a$a;->b:Landroid/widget/TextView;

    .line 17956909
    .line 17956910
    return-void
.end method

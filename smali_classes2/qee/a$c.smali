.class public Lqee/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqee/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lqee/a$c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const v0, 0x7f091fdd

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    check-cast p1, Landroid/widget/TextView;

    .line 17367062
    .line 17367063
    iput-object p1, p0, Lqee/a$c;->a:Landroid/widget/TextView;

    .line 17367064
    .line 17367065
    const v0, 0x7f0518af

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

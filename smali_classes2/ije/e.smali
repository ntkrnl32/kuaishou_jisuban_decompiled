.class public final Lije/e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-string v0, "view"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lije/e;->a:Landroid/view/View;

    .line 17367049
    .line 17367050
    const v0, 0x7f092a81

    .line 17367051
    .line 17367052
    .line 17367053
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-string v1, "view.findViewById(R.id.q\u2026ck_reply_emoji_container)"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iput-object v0, p0, Lije/e;->b:Landroid/view/View;

    .line 17367063
    .line 17367064
    const v0, 0x7f092a82

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v0, "view.findViewById(R.id.quick_reply_emoji_image)"

    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    check-cast p1, Landroid/widget/ImageView;

    .line 17367077
    .line 17367078
    iput-object p1, p0, Lije/e;->c:Landroid/widget/ImageView;

    .line 17367079
    .line 17367080
    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/ImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lije/e;->c:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

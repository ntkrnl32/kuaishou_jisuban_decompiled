.class public final Legf/i0$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/i0$d;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/i0;


# direct methods
.method public constructor <init>(Legf/i0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/i0$d$a;->a:Legf/i0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 17367040
    const-class v0, Legf/i0$d$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Legf/i0$d$a;->a:Legf/i0;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Legf/i0;->Le()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->l(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Legf/i0$d$a;->a:Legf/i0;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Legf/i0;->Re()V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

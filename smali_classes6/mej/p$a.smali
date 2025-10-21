.class public final Lmej/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmej/p;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmej/m$b;

.field public final synthetic c:Lmej/m;

.field public final synthetic d:Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;


# direct methods
.method public constructor <init>(Lmej/m$b;Lmej/m;Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;)V
    .locals 0

    iput-object p1, p0, Lmej/p$a;->b:Lmej/m$b;

    iput-object p2, p0, Lmej/p$a;->c:Lmej/m;

    iput-object p3, p0, Lmej/p$a;->d:Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33751040
    const-class v0, Lmej/p$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const p1, 0x7f112d4d

    .line 33751052
    .line 33751053
    .line 33751054
    if-ne p2, p1, :cond_2

    .line 33751055
    .line 33751056
    iget-object p1, p0, Lmej/p$a;->b:Lmej/m$b;

    .line 33751057
    .line 33751058
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    if-nez p1, :cond_1

    .line 33751069
    .line 33751070
    const p1, 0x7f120626

    .line 33751071
    .line 33751072
    .line 33751073
    const p2, 0x7f1126fd

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33751077
    .line 33751078
    .line 33751079
    return-void

    .line 33751080
    :cond_1
    iget-object p1, p0, Lmej/p$a;->c:Lmej/m;

    .line 33751081
    .line 33751082
    invoke-virtual {p1}, Lmej/m;->A1()Lqfk/l;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p1

    .line 33751086
    if-eqz p1, :cond_2

    .line 33751087
    .line 33751088
    iget-object p2, p0, Lmej/p$a;->d:Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 33751089
    .line 33751090
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751091
    .line 33751092
    .line 33751093
    :cond_2
    return-void
.end method

.class public final Lkwf/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkwf/j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltq9/s;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

.field public final synthetic f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ltq9/s;Lcom/yxcorp/gifshow/growth/widget/common/guide/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lkwf/j$c;->b:Ltq9/s;

    iput-object p2, p0, Lkwf/j$c;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    iput-object p3, p0, Lkwf/j$c;->d:Landroid/app/Activity;

    iput-object p4, p0, Lkwf/j$c;->e:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    iput-object p5, p0, Lkwf/j$c;->f:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lkwf/j$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, -0x3aac4b2f

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lnwf/a;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lkwf/j$c;->b:Ltq9/s;

    .line 17367061
    .line 17367062
    iget-object v2, p0, Lkwf/j$c;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a;

    .line 17367063
    .line 17367064
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/growth/widget/common/guide/a;->b:Z

    .line 17367065
    .line 17367066
    invoke-interface {v0, v1, v2}, Lnwf/a;->bA(Ltq9/s;Z)V

    .line 17367067
    .line 17367068
    .line 17367069
    new-instance v0, Lkwf/j$c$a;

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lkwf/j$c;->d:Landroid/app/Activity;

    .line 17367072
    .line 17367073
    iget-object v2, p0, Lkwf/j$c;->e:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 17367074
    .line 17367075
    iget-object v3, p0, Lkwf/j$c;->f:Landroid/view/View$OnClickListener;

    .line 17367076
    .line 17367077
    invoke-direct {v0, v1, v2, v3, p1}, Lkwf/j$c$a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

.class public final Lbze/r1$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/r1;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbze/r1;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lbze/r1;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lbze/r1$e;->c:Lbze/r1;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lbze/r1$e;->d:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lbze/r1$e;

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
    iget-object p1, p0, Lbze/r1$e;->c:Lbze/r1;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lbze/r1;->Le()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lbze/r1$e;->d:Landroid/view/View;

    .line 17367057
    .line 17367058
    const/16 v0, 0x8

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    return-void
.end method

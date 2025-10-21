.class public final Lcom/yxcorp/gifshow/detail/universe/offline/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/universe/offline/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/universe/offline/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/universe/offline/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c$b;->b:Lcom/yxcorp/gifshow/detail/universe/offline/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/universe/offline/c$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c$b;->b:Lcom/yxcorp/gifshow/detail/universe/offline/c;

    .line 17367052
    .line 17367053
    const-string v0, "close"

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/universe/offline/c;->Je(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/universe/offline/c$b;->b:Lcom/yxcorp/gifshow/detail/universe/offline/c;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/universe/offline/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367061
    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    const-string p1, "fragment"

    .line 17367065
    .line 17367066
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 p1, 0x0

    .line 17367070
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

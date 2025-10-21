.class public final synthetic Lf2f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/dialog/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/dialog/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2f/g;->b:Lcom/yxcorp/gifshow/dialog/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    iget-object p1, p0, Lf2f/g;->b:Lcom/yxcorp/gifshow/dialog/b;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const-class v0, Lcom/yxcorp/gifshow/dialog/b;

    .line 17367046
    .line 17367047
    const-string v1, "8"

    .line 17367048
    .line 17367049
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-eqz v0, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/dialog/b;->e:Landroid/widget/ImageView;

    .line 17367057
    .line 17367058
    const-string v1, "close"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkbg/l2;->z(Landroid/view/View;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/dialog/b;->a()V

    .line 17367064
    .line 17367065
    .line 17367066
    :goto_0
    return-void
.end method

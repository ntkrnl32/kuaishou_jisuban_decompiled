.class public final synthetic Lmjf/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/z;->b:Lcom/yxcorp/gifshow/fragment/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17367040
    iget-object p1, p0, Lmjf/z;->b:Lcom/yxcorp/gifshow/fragment/f;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v0

    .line 17367053
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_0

    .line 17367058
    .line 17367059
    const p1, 0x7f120624

    .line 17367060
    .line 17367061
    .line 17367062
    const v0, 0x7f1126f9

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17367066
    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/f;->d:Lqvh/i;

    .line 17367070
    .line 17367071
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method

.class public final Luxe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;


# instance fields
.field public final synthetic a:Luxe/f;


# direct methods
.method public constructor <init>(Luxe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luxe/h;->a:Luxe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Luxe/h;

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
    iget-object p1, p0, Luxe/h;->a:Luxe/f;

    .line 17367052
    .line 17367053
    iget-object v0, p1, Luxe/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Luxe/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367056
    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    const-string p1, "mFragment"

    .line 17367060
    .line 17367061
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 p1, 0x0

    .line 17367065
    :cond_1
    const-string v1, "close"

    .line 17367066
    .line 17367067
    invoke-static {v1, v0, p1}, Lvxe/e;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {}, Lvxe/d;->e()V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-wide v0

    .line 17367077
    invoke-static {v0, v1}, Ltfe/d;->W2(J)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

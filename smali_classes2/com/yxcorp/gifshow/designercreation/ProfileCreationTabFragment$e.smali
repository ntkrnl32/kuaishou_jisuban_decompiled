.class public final Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$e;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/util/Map;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "MAIN_KEY"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lm5i/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p1

    .line 17367059
    const/16 v0, 0x14

    .line 17367060
    .line 17367061
    if-ne p1, v0, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$e;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$e;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Bo()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    :goto_0
    return-void
.end method

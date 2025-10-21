.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment$b;->b:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment$b;->b:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

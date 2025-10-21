.class public final Luxf/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxf/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luxf/e;


# direct methods
.method public constructor <init>(Luxf/e;)V
    .locals 0

    iput-object p1, p0, Luxf/e$e;->b:Luxf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Luxf/e$e;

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
    iget-object p1, p0, Luxf/e$e;->b:Luxf/e;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    instance-of v0, p1, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 p1, 0x0

    .line 17367065
    :goto_0
    if-eqz p1, :cond_2

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->x3()V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_2
    return-void
.end method

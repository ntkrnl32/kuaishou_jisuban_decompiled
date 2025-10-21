.class public final Ltye/i7$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/i7;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ltye/i7;


# direct methods
.method public constructor <init>(Ltye/i7;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/i7$a;->c:Ltye/i7;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ltye/i7$a;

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
    iget-object p1, p0, Ltye/i7$a;->c:Ltye/i7;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    iget-object p1, p0, Ltye/i7$a;->c:Ltye/i7;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    const v1, 0x7f0100b4

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    return-void
.end method

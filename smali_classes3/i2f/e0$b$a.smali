.class public final Li2f/e0$b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/e0$b;-><init>(Li2f/e0;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li2f/e0$b;


# direct methods
.method public constructor <init>(Li2f/e0$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li2f/e0$b$a;->c:Li2f/e0$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Li2f/e0$b$a;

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
    const-string v0, "v"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Li2f/e0$b$a;->c:Li2f/e0$b;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v0, Li2f/e0$b;

    .line 17367062
    .line 17367063
    const-string v1, "5"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    iget-object v0, p1, Li2f/e0$b;->h:Li2f/e0;

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    const/16 v1, 0x48

    .line 17367079
    .line 17367080
    invoke-static {v0, v1}, Li2f/w0;->k(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)V

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v0, p1, Li2f/e0$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367084
    .line 17367085
    const-string v1, "dialog"

    .line 17367086
    .line 17367087
    const/4 v2, 0x0

    .line 17367088
    if-nez v0, :cond_2

    .line 17367089
    .line 17367090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    move-object v0, v2

    .line 17367094
    :cond_2
    const/4 v3, 0x4

    .line 17367095
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17367096
    .line 17367097
    .line 17367098
    iget-object v0, p1, Li2f/e0$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 17367099
    .line 17367100
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;->mLinkUrl:Ljava/lang/String;

    .line 17367101
    .line 17367102
    if-eqz v0, :cond_4

    .line 17367103
    .line 17367104
    iget-object p1, p1, Li2f/e0$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367105
    .line 17367106
    if-nez p1, :cond_3

    .line 17367107
    .line 17367108
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    move-object p1, v2

    .line 17367112
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_4
    :goto_0
    return-void
.end method

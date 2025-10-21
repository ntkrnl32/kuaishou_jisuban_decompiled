.class public final Lb0f/k0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/k0;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    iput-object p1, p0, Lb0f/k0$a;->b:Landroid/view/View;

    iput-object p2, p0, Lb0f/k0$a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/feature/api/corona/api/SerialOppoAssistantScreenCardGuideResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/k0$a;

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
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/SerialOppoAssistantScreenCardGuideResponse;->mTube:Lcom/kwai/feature/api/corona/api/SerialOppoAssistantScreenCardGuideResponse$Tube;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lb0f/k0$a;->b:Landroid/view/View;

    .line 17367058
    .line 17367059
    iget-object v1, p0, Lb0f/k0$a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367060
    .line 17367061
    const v2, 0x7f091f65

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    check-cast v2, Landroid/widget/TextView;

    .line 17367069
    .line 17367070
    iget-object v3, p1, Lcom/kwai/feature/api/corona/api/SerialOppoAssistantScreenCardGuideResponse$Tube;->mName:Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const v2, 0x7f091f5e

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    check-cast v2, Landroid/widget/TextView;

    .line 17367083
    .line 17367084
    iget-object v3, p1, Lcom/kwai/feature/api/corona/api/SerialOppoAssistantScreenCardGuideResponse$Tube;->mDescription:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367087
    .line 17367088
    .line 17367089
    const v2, 0x7f091f5f

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    const-string v2, "findViewById(R.id.tube_tag)"

    .line 17367097
    .line 17367098
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    check-cast v0, Landroid/widget/TextView;

    .line 17367102
    .line 17367103
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/SerialOppoAssistantScreenCardGuideResponse$Tube;->mLabel:Ljava/lang/String;

    .line 17367104
    .line 17367105
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v2

    .line 17367109
    if-eqz v2, :cond_1

    .line 17367110
    .line 17367111
    const/16 v2, 0x8

    .line 17367112
    .line 17367113
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367114
    .line 17367115
    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_1
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/SerialOppoAssistantScreenCardGuideResponse$Tube;->mLabel:Ljava/lang/String;

    .line 17367118
    .line 17367119
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_0
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/SerialOppoAssistantScreenCardGuideResponse$Tube;->mCoverUrl:Ljava/lang/String;

    .line 17367123
    .line 17367124
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object v0

    .line 17367128
    const-string v2, ":ks-components:common-widget"

    .line 17367129
    .line 17367130
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object v0

    .line 17367137
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 17367138
    .line 17367139
    .line 17367140
    :cond_2
    :goto_1
    return-void
.end method

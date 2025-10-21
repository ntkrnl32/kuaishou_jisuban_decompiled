.class public final Llze/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/e0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/e0;


# direct methods
.method public constructor <init>(Llze/e0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/e0$a;->b:Llze/e0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Llze/e0$a;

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
    if-eqz p1, :cond_4

    .line 17367052
    .line 17367053
    iget-object v0, p0, Llze/e0$a;->b:Llze/e0;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Llze/e0;->t:Lvba/a;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-interface {v0, p1}, Lvba/a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 p1, 0x0

    .line 17367065
    :goto_0
    if-nez p1, :cond_4

    .line 17367066
    .line 17367067
    iget-object p1, p0, Llze/e0$a;->b:Llze/e0;

    .line 17367068
    .line 17367069
    iget-object p1, p1, Llze/e0;->x:Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    if-nez p1, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    const v0, 0x7f11273e

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_1
    iget-object p1, p0, Llze/e0$a;->b:Llze/e0;

    .line 17367085
    .line 17367086
    iget-object p1, p1, Llze/e0;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367087
    .line 17367088
    if-nez p1, :cond_3

    .line 17367089
    .line 17367090
    goto :goto_3

    .line 17367091
    :cond_3
    const/16 v0, 0x8

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_3

    .line 17367097
    :cond_4
    iget-object p1, p0, Llze/e0$a;->b:Llze/e0;

    .line 17367098
    .line 17367099
    iget-object p1, p1, Llze/e0;->x:Landroid/widget/TextView;

    .line 17367100
    .line 17367101
    if-nez p1, :cond_5

    .line 17367102
    .line 17367103
    goto :goto_2

    .line 17367104
    :cond_5
    const v0, 0x7f1138fc

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :goto_2
    iget-object p1, p0, Llze/e0$a;->b:Llze/e0;

    .line 17367115
    .line 17367116
    iget-object p1, p1, Llze/e0;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367117
    .line 17367118
    if-nez p1, :cond_6

    .line 17367119
    .line 17367120
    goto :goto_3

    .line 17367121
    :cond_6
    const/4 v0, 0x0

    .line 17367122
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367123
    .line 17367124
    .line 17367125
    :goto_3
    return-void
.end method

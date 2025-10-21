.class public final synthetic Lcom/yxcorp/gifshow/toast/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

.field public final synthetic d:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(ILcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/toast/d;->b:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/toast/d;->c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

    iput-object p3, p0, Lcom/yxcorp/gifshow/toast/d;->d:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 7

    .line 34603008
    iget p2, p0, Lcom/yxcorp/gifshow/toast/d;->b:I

    .line 34603009
    .line 34603010
    iget-object v0, p0, Lcom/yxcorp/gifshow/toast/d;->c:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

    .line 34603011
    .line 34603012
    iget-object v1, p0, Lcom/yxcorp/gifshow/toast/d;->d:Landroid/view/View$OnClickListener;

    .line 34603013
    .line 34603014
    const v2, 0x7f090f74

    .line 34603015
    .line 34603016
    .line 34603017
    const/4 v3, 0x1

    .line 34603018
    const/4 v4, 0x2

    .line 34603019
    const/4 v5, 0x0

    .line 34603020
    const/16 v6, 0x8

    .line 34603021
    .line 34603022
    if-ne p2, v4, :cond_2

    .line 34603023
    .line 34603024
    sget-object p2, Lcom/yxcorp/gifshow/toast/c;->b:Lcom/yxcorp/gifshow/toast/c;

    .line 34603025
    .line 34603026
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const p2, 0x7f091eba

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object p2

    .line 34603036
    check-cast p2, Landroid/widget/TextView;

    .line 34603037
    .line 34603038
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p2

    .line 34603042
    invoke-virtual {p2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603043
    .line 34603044
    .line 34603045
    const p2, 0x7f090f75

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p2

    .line 34603052
    check-cast p2, Landroid/widget/TextView;

    .line 34603053
    .line 34603054
    iget-object v4, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkText:Ljava/lang/String;

    .line 34603055
    .line 34603056
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p2

    .line 34603063
    invoke-virtual {p2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603064
    .line 34603065
    .line 34603066
    iget-object p2, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkText:Ljava/lang/String;

    .line 34603067
    .line 34603068
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result p2

    .line 34603072
    xor-int/2addr p2, v3

    .line 34603073
    const v3, 0x7f090859

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v3

    .line 34603080
    if-eqz p2, :cond_0

    .line 34603081
    .line 34603082
    const/4 v4, 0x0

    .line 34603083
    goto :goto_0

    .line 34603084
    :cond_0
    const/16 v4, 0x8

    .line 34603085
    .line 34603086
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v2

    .line 34603093
    check-cast v2, Landroid/widget/LinearLayout;

    .line 34603094
    .line 34603095
    if-eqz p2, :cond_1

    .line 34603096
    .line 34603097
    goto :goto_1

    .line 34603098
    :cond_1
    const/16 v5, 0x8

    .line 34603099
    .line 34603100
    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34603101
    .line 34603102
    .line 34603103
    new-instance p2, Ltri/d;

    .line 34603104
    .line 34603105
    invoke-direct {p2, v0, v1, p1}, Ltri/d;-><init>(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603109
    .line 34603110
    .line 34603111
    goto :goto_3

    .line 34603112
    :cond_2
    iget-object p2, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkText:Ljava/lang/String;

    .line 34603113
    .line 34603114
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result p2

    .line 34603118
    xor-int/2addr p2, v3

    .line 34603119
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v2

    .line 34603123
    check-cast v2, Landroid/widget/LinearLayout;

    .line 34603124
    .line 34603125
    if-eqz p2, :cond_3

    .line 34603126
    .line 34603127
    goto :goto_2

    .line 34603128
    :cond_3
    const/16 v5, 0x8

    .line 34603129
    .line 34603130
    :goto_2
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34603131
    .line 34603132
    .line 34603133
    const p2, 0x7f091eb9

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    check-cast p1, Landroid/widget/TextView;

    .line 34603141
    .line 34603142
    iget-object p2, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkText:Ljava/lang/String;

    .line 34603143
    .line 34603144
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603145
    .line 34603146
    .line 34603147
    new-instance p2, Ltri/c;

    .line 34603148
    .line 34603149
    invoke-direct {p2, v0, v1}, Ltri/c;-><init>(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;Landroid/view/View$OnClickListener;)V

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603153
    .line 34603154
    .line 34603155
    :goto_3
    return-void
.end method

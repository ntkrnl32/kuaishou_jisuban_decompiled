.class public final Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p1

    .line 34603016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p1, Lk2/u0;

    .line 34603021
    .line 34603022
    return-object p1

    .line 34603023
    :cond_0
    const-string p1, "insets"

    .line 34603024
    .line 34603025
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34603029
    .line 34603030
    const/16 v0, 0x8

    .line 34603031
    .line 34603032
    invoke-virtual {p2, v0}, Lk2/u0;->q(I)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 34603037
    .line 34603038
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34603039
    .line 34603040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603043
    .line 34603044
    .line 34603045
    const-string v1, "\u6536\u5230WindowInsetsListener\u7684\u56de\u8c03, \u5f53\u524d\u952e\u76d8\u663e\u793a\u72b6\u6001\u4e3a"

    .line 34603046
    .line 34603047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34603051
    .line 34603052
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 34603053
    .line 34603054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    const/16 v1, 0x20

    .line 34603058
    .line 34603059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v0

    .line 34603066
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34603070
    .line 34603071
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 34603072
    .line 34603073
    const/4 v1, 0x0

    .line 34603074
    const/4 v2, 0x1

    .line 34603075
    if-eqz v0, :cond_1

    .line 34603076
    .line 34603077
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->o:Z

    .line 34603078
    .line 34603079
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 34603080
    .line 34603081
    if-eqz p1, :cond_3

    .line 34603082
    .line 34603083
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->c(Z)V

    .line 34603084
    .line 34603085
    .line 34603086
    goto :goto_0

    .line 34603087
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->o:Z

    .line 34603088
    .line 34603089
    if-eqz v0, :cond_2

    .line 34603090
    .line 34603091
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 34603092
    .line 34603093
    if-eqz p1, :cond_3

    .line 34603094
    .line 34603095
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->c(Z)V

    .line 34603096
    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_2
    const-string v0, "\u6536\u5230WindowInsetsListener\u7684\u56de\u8c03(false), \u4f46\u56e0\u4e3a\u952e\u76d8\u6ca1\u6709\u5c55\u793a\u8fc7\uff0c\u56e0\u6b64\u62e6\u622a\u6b64\u6b21\u56de\u8c03"

    .line 34603100
    .line 34603101
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34603105
    .line 34603106
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 34603107
    .line 34603108
    if-eqz v0, :cond_4

    .line 34603109
    .line 34603110
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->b(Lk2/u0;Z)I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p1

    .line 34603114
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34603115
    .line 34603116
    iget v2, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 34603117
    .line 34603118
    if-eq p1, v2, :cond_4

    .line 34603119
    .line 34603120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603121
    .line 34603122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603123
    .line 34603124
    .line 34603125
    const-string v3, "\u8f6f\u952e\u76d8\u9ad8\u5ea6\u53d1\u751f\u53d8\u5316, \u4e4b\u524d("

    .line 34603126
    .line 34603127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    .line 34603130
    iget-object v3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34603131
    .line 34603132
    iget v3, v3, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 34603133
    .line 34603134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    .line 34603137
    const-string v3, "), \u65b0("

    .line 34603138
    .line 34603139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    const/16 v3, 0x29

    .line 34603146
    .line 34603147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v2

    .line 34603154
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34603158
    .line 34603159
    iput p1, v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 34603160
    .line 34603161
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->i(IZ)V

    .line 34603162
    .line 34603163
    .line 34603164
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;->a:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 34603165
    .line 34603166
    iget-object v0, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 34603167
    .line 34603168
    if-eqz v0, :cond_4

    .line 34603169
    .line 34603170
    iget p1, p1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 34603171
    .line 34603172
    invoke-interface {v0, p1, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->b(II)V

    .line 34603173
    .line 34603174
    .line 34603175
    :cond_4
    return-object p2
.end method

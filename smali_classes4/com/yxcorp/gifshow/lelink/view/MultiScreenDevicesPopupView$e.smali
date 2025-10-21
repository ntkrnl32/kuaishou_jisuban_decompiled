.class public final Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

.field public final synthetic c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lh8g/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;",
            "Ljava/util/ArrayList<",
            "Lh8g/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 851980
    .line 851981
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 851982
    .line 851983
    if-eqz v1, :cond_1

    .line 851984
    .line 851985
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 851986
    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 851990
    .line 851991
    .line 851992
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 851993
    .line 851994
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;->c:Ljava/util/ArrayList;

    .line 851995
    .line 851996
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    const-class v2, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 852000
    .line 852001
    const-string v3, "13"

    .line 852002
    .line 852003
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852008
    .line 852009
    if-eq v2, v3, :cond_2

    .line 852010
    .line 852011
    check-cast v2, Landroid/view/View;

    .line 852012
    .line 852013
    goto/16 :goto_1

    .line 852014
    .line 852015
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    const v3, 0x7f0c07fd

    .line 852024
    .line 852025
    .line 852026
    iget-object v4, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852027
    .line 852028
    const/4 v5, 0x0

    .line 852029
    invoke-static {v2, v3, v4, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v2

    .line 852033
    const v3, 0x7f090814

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v3

    .line 852040
    check-cast v3, Landroid/widget/LinearLayout;

    .line 852041
    .line 852042
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 852043
    .line 852044
    .line 852045
    move-result v4

    .line 852046
    const/4 v6, 0x1

    .line 852047
    xor-int/2addr v4, v6

    .line 852048
    if-eqz v4, :cond_3

    .line 852049
    .line 852050
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 852051
    .line 852052
    .line 852053
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v4

    .line 852057
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 852058
    .line 852059
    .line 852060
    move-result v7

    .line 852061
    if-eqz v7, :cond_5

    .line 852062
    .line 852063
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v7

    .line 852067
    check-cast v7, Lh8g/a;

    .line 852068
    .line 852069
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v8

    .line 852073
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v8

    .line 852077
    const v9, 0x7f0c0667

    .line 852078
    .line 852079
    .line 852080
    invoke-static {v8, v9, v3, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v8

    .line 852084
    const v9, 0x7f090816

    .line 852085
    .line 852086
    .line 852087
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852088
    .line 852089
    .line 852090
    move-result-object v9

    .line 852091
    check-cast v9, Landroid/widget/TextView;

    .line 852092
    .line 852093
    invoke-virtual {v7}, Lh8g/a;->a()Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v10

    .line 852097
    invoke-virtual {v10}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v10

    .line 852101
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852102
    .line 852103
    .line 852104
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 852105
    .line 852106
    .line 852107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 852108
    .line 852109
    .line 852110
    move-result v9

    .line 852111
    if-ge v6, v9, :cond_4

    .line 852112
    .line 852113
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v9

    .line 852117
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v9

    .line 852121
    const v10, 0x7f0c077b

    .line 852122
    .line 852123
    .line 852124
    invoke-static {v9, v10, v3, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v9

    .line 852128
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 852129
    .line 852130
    .line 852131
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 852132
    .line 852133
    new-instance v9, Lo8g/m;

    .line 852134
    .line 852135
    invoke-direct {v9, v0, v7}, Lo8g/m;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Lh8g/a;)V

    .line 852136
    .line 852137
    .line 852138
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852139
    .line 852140
    .line 852141
    goto :goto_0

    .line 852142
    :cond_5
    const-string v1, "view"

    .line 852143
    .line 852144
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852145
    .line 852146
    .line 852147
    :goto_1
    iput-object v2, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 852148
    .line 852149
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 852150
    .line 852151
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->F:Landroid/widget/LinearLayout;

    .line 852152
    .line 852153
    if-eqz v1, :cond_6

    .line 852154
    .line 852155
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 852156
    .line 852157
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 852158
    .line 852159
    .line 852160
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 852161
    .line 852162
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;->H:Landroid/view/View;

    .line 852163
    .line 852164
    if-eqz v0, :cond_7

    .line 852165
    .line 852166
    const v1, 0x7f090818

    .line 852167
    .line 852168
    .line 852169
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852170
    .line 852171
    .line 852172
    move-result-object v0

    .line 852173
    check-cast v0, Landroid/widget/ImageView;

    .line 852174
    .line 852175
    goto :goto_2

    .line 852176
    :cond_7
    const/4 v0, 0x0

    .line 852177
    :goto_2
    if-eqz v0, :cond_8

    .line 852178
    .line 852179
    new-instance v1, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e$a;

    .line 852180
    .line 852181
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e;->b:Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;

    .line 852182
    .line 852183
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView$e$a;-><init>(Lcom/yxcorp/gifshow/lelink/view/MultiScreenDevicesPopupView;Landroid/widget/ImageView;)V

    .line 852184
    .line 852185
    .line 852186
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852187
    .line 852188
    .line 852189
    :cond_8
    return-void
.end method

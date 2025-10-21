.class public Lubk/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;

.field public x:Ltbk/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lubk/y;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091ce0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lubk/y;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091546

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lubk/y;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236000
    .line 17236001
    const v0, 0x7f091c25

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v1, p0, Lubk/y;->v:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    new-instance v1, Lubk/w;

    .line 17236013
    .line 17236014
    invoke-direct {v1, p0}, Lubk/w;-><init>(Lubk/y;)V

    .line 17236015
    .line 17236016
    .line 17236017
    const v2, 0x7f09060d

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v1, v2}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236021
    .line 17236022
    .line 17236023
    new-instance v1, Lubk/x;

    .line 17236024
    .line 17236025
    invoke-direct {v1, p0}, Lubk/x;-><init>(Lubk/y;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v1, v0}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lubk/y;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/z;

    invoke-direct {p1}, Lubk/z;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lubk/y;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/z;

    invoke-direct {p1}, Lubk/z;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lubk/y;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lubk/y;->t:Landroid/widget/TextView;

    .line 1114124
    .line 1114125
    iget-object v1, p0, Lubk/y;->w:Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;

    .line 1114126
    .line 1114127
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mTitle:Ljava/lang/String;

    .line 1114128
    .line 1114129
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114130
    .line 1114131
    .line 1114132
    iget-object v0, p0, Lubk/y;->w:Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;

    .line 1114133
    .line 1114134
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mFooterText:Ljava/lang/String;

    .line 1114135
    .line 1114136
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v0

    .line 1114140
    const/4 v1, 0x0

    .line 1114141
    if-eqz v0, :cond_1

    .line 1114142
    .line 1114143
    iget-object v0, p0, Lubk/y;->v:Landroid/widget/TextView;

    .line 1114144
    .line 1114145
    const/4 v2, 0x4

    .line 1114146
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114147
    .line 1114148
    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_1
    iget-object v0, p0, Lubk/y;->v:Landroid/widget/TextView;

    .line 1114151
    .line 1114152
    iget-object v2, p0, Lubk/y;->w:Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;

    .line 1114153
    .line 1114154
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mFooterText:Ljava/lang/String;

    .line 1114155
    .line 1114156
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114157
    .line 1114158
    .line 1114159
    iget-object v0, p0, Lubk/y;->v:Landroid/widget/TextView;

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114162
    .line 1114163
    .line 1114164
    :goto_0
    iget-object v0, p0, Lubk/y;->w:Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;

    .line 1114165
    .line 1114166
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mFooterTargetUrl:Ljava/lang/String;

    .line 1114167
    .line 1114168
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v0

    .line 1114172
    if-eqz v0, :cond_2

    .line 1114173
    .line 1114174
    iget-object v0, p0, Lubk/y;->v:Landroid/widget/TextView;

    .line 1114175
    .line 1114176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1114177
    .line 1114178
    .line 1114179
    iget-object v0, p0, Lubk/y;->v:Landroid/widget/TextView;

    .line 1114180
    .line 1114181
    const/4 v1, 0x0

    .line 1114182
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_2
    iget-object v0, p0, Lubk/y;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114186
    .line 1114187
    iget-object v1, p0, Lubk/y;->w:Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;

    .line 1114188
    .line 1114189
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mBigPicUrl:Ljava/lang/String;

    .line 1114190
    .line 1114191
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    return-void
.end method

.class public final synthetic Lcgd/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcgd/x;


# direct methods
.method public synthetic constructor <init>(Lcgd/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/u;->b:Lcgd/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17498112
    iget-object p1, p0, Lcgd/u;->b:Lcgd/x;

    .line 17498113
    .line 17498114
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498115
    .line 17498116
    .line 17498117
    const-class v0, Lcgd/x;

    .line 17498118
    .line 17498119
    const-string v1, "9"

    .line 17498120
    .line 17498121
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498122
    .line 17498123
    .line 17498124
    move-result v0

    .line 17498125
    if-eqz v0, :cond_0

    .line 17498126
    .line 17498127
    goto :goto_0

    .line 17498128
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object v0

    .line 17498132
    if-nez v0, :cond_1

    .line 17498133
    .line 17498134
    goto :goto_0

    .line 17498135
    :cond_1
    iget-object v0, p1, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 17498136
    .line 17498137
    invoke-static {v0}, Lbgd/a;->c(Lcom/kwai/framework/model/user/User;)V

    .line 17498138
    .line 17498139
    .line 17498140
    iget-object v0, p1, Lcgd/x;->z:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 17498141
    .line 17498142
    invoke-static {v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v0

    .line 17498146
    if-eqz v0, :cond_2

    .line 17498147
    .line 17498148
    iget-object v0, p1, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 17498149
    .line 17498150
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v0

    .line 17498154
    iget-object v1, p1, Lcgd/x;->A:Ljava/lang/String;

    .line 17498155
    .line 17498156
    const/4 v2, 0x0

    .line 17498157
    invoke-static {v1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v1

    .line 17498161
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->FOLLOW_REFER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 17498162
    .line 17498163
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->t(Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17498164
    .line 17498165
    .line 17498166
    const v1, -0x666eca58

    .line 17498167
    .line 17498168
    .line 17498169
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v1

    .line 17498173
    check-cast v1, Lsl8/b;

    .line 17498174
    .line 17498175
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v2

    .line 17498179
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17498180
    .line 17498181
    invoke-interface {v1, v2, v0}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17498182
    .line 17498183
    .line 17498184
    iget-object v0, p1, Lcgd/x;->x:Lu88/a;

    .line 17498185
    .line 17498186
    if-eqz v0, :cond_2

    .line 17498187
    .line 17498188
    iget-object p1, p1, Lcgd/x;->y:Lcom/kwai/framework/model/user/User;

    .line 17498189
    .line 17498190
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17498191
    .line 17498192
    invoke-interface {v0, p1}, Lu88/a;->c(Ljava/lang/String;)V

    .line 17498193
    .line 17498194
    .line 17498195
    :cond_2
    :goto_0
    return-void
.end method

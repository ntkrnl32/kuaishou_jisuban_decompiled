.class public final synthetic Lfzf/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljei/a;


# instance fields
.field public final synthetic a:Lfzf/c1;


# direct methods
.method public synthetic constructor <init>(Lfzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/u0;->a:Lfzf/c1;

    return-void
.end method


# virtual methods
.method public final a(Lm47/a$a;Lm47/a$a;)V
    .locals 5

    .line 35586048
    iget-object p2, p0, Lfzf/u0;->a:Lfzf/c1;

    .line 35586049
    .line 35586050
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586051
    .line 35586052
    .line 35586053
    const-class v0, Lfzf/c1;

    .line 35586054
    .line 35586055
    const-string v1, "35"

    .line 35586056
    .line 35586057
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586058
    .line 35586059
    .line 35586060
    move-result v0

    .line 35586061
    if-eqz v0, :cond_0

    .line 35586062
    .line 35586063
    goto/16 :goto_3

    .line 35586064
    .line 35586065
    :cond_0
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35586066
    .line 35586067
    .line 35586068
    move-result-object v0

    .line 35586069
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35586070
    .line 35586071
    const/4 v2, 0x0

    .line 35586072
    if-eqz v1, :cond_2

    .line 35586073
    .line 35586074
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35586075
    .line 35586076
    sget-object v1, Lhzf/d;->a:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 35586077
    .line 35586078
    const-class v1, Lhzf/d;

    .line 35586079
    .line 35586080
    const-string v3, "6"

    .line 35586081
    .line 35586082
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586083
    .line 35586084
    .line 35586085
    move-result v1

    .line 35586086
    if-eqz v1, :cond_1

    .line 35586087
    .line 35586088
    goto :goto_0

    .line 35586089
    :cond_1
    sget-object v1, Lhzf/d;->a:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 35586090
    .line 35586091
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 35586092
    .line 35586093
    .line 35586094
    move-result v3

    .line 35586095
    if-eqz v3, :cond_2

    .line 35586096
    .line 35586097
    invoke-interface {v1, v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->c(Landroidx/lifecycle/LifecycleOwner;)V

    .line 35586098
    .line 35586099
    .line 35586100
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->copyFromProto(Lm47/a$a;)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 35586101
    .line 35586102
    .line 35586103
    move-result-object p1

    .line 35586104
    invoke-virtual {p2, p1}, Lfzf/c1;->Ke(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 35586105
    .line 35586106
    .line 35586107
    move-result v0

    .line 35586108
    if-eqz v0, :cond_7

    .line 35586109
    .line 35586110
    sget-object v0, Lut7/w;->a:Lls/x;

    .line 35586111
    .line 35586112
    const-class v0, Lut7/w;

    .line 35586113
    .line 35586114
    const-string v1, "3"

    .line 35586115
    .line 35586116
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object v0

    .line 35586120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586121
    .line 35586122
    if-eq v0, v1, :cond_3

    .line 35586123
    .line 35586124
    goto :goto_1

    .line 35586125
    :cond_3
    sget-object v0, Lut7/w;->c:Lls/x;

    .line 35586126
    .line 35586127
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 35586128
    .line 35586129
    .line 35586130
    move-result-object v0

    .line 35586131
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 35586132
    .line 35586133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586134
    .line 35586135
    .line 35586136
    move-result v0

    .line 35586137
    if-eqz v0, :cond_6

    .line 35586138
    .line 35586139
    new-instance v0, Ljava/util/ArrayList;

    .line 35586140
    .line 35586141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35586142
    .line 35586143
    .line 35586144
    iget-object v1, p2, Lfzf/c1;->A:Ljava/util/List;

    .line 35586145
    .line 35586146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object v1

    .line 35586150
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586151
    .line 35586152
    .line 35586153
    move-result v2

    .line 35586154
    if-eqz v2, :cond_5

    .line 35586155
    .line 35586156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object v2

    .line 35586160
    check-cast v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 35586161
    .line 35586162
    iget v3, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 35586163
    .line 35586164
    iget v4, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 35586165
    .line 35586166
    if-ne v3, v4, :cond_4

    .line 35586167
    .line 35586168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586169
    .line 35586170
    .line 35586171
    goto :goto_2

    .line 35586172
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35586173
    .line 35586174
    .line 35586175
    move-result v1

    .line 35586176
    if-nez v1, :cond_6

    .line 35586177
    .line 35586178
    iget-object v1, p2, Lfzf/c1;->A:Ljava/util/List;

    .line 35586179
    .line 35586180
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 35586181
    .line 35586182
    .line 35586183
    :cond_6
    iget-object v0, p2, Lfzf/c1;->A:Ljava/util/List;

    .line 35586184
    .line 35586185
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35586186
    .line 35586187
    .line 35586188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586189
    .line 35586190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586191
    .line 35586192
    .line 35586193
    const-string v1, "filterRedDot: \u6dfb\u52a0\u7ea2\u70b9"

    .line 35586194
    .line 35586195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586196
    .line 35586197
    .line 35586198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586199
    .line 35586200
    .line 35586201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586202
    .line 35586203
    .line 35586204
    move-result-object p1

    .line 35586205
    const-string v0, "HomeMenuHamburgerRedDotPresenter"

    .line 35586206
    .line 35586207
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586208
    .line 35586209
    .line 35586210
    :cond_7
    iget-object p1, p2, Lfzf/c1;->I:Ljava/lang/Runnable;

    .line 35586211
    .line 35586212
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 35586213
    .line 35586214
    .line 35586215
    iget-object p1, p2, Lfzf/c1;->I:Ljava/lang/Runnable;

    .line 35586216
    .line 35586217
    const-wide/16 v0, 0x12c

    .line 35586218
    .line 35586219
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35586220
    .line 35586221
    .line 35586222
    :goto_3
    return-void
.end method

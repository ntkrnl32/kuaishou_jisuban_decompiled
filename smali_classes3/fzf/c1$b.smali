.class public Lfzf/c1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lut7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/c1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfzf/c1;


# direct methods
.method public constructor <init>(Lfzf/c1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/c1$b;->b:Lfzf/c1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 5

    .line 17367040
    const-class v0, Lfzf/c1$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-class v0, Lpc8/b;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    const-string v2, "4"

    .line 17367055
    .line 17367056
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    const-string v3, "redpoint_loc"

    .line 17367073
    .line 17367074
    const-string v4, "MenuIn"

    .line 17367075
    .line 17367076
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    const-string v3, "redpoint_id"

    .line 17367084
    .line 17367085
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367093
    .line 17367094
    const-string p1, "REDPOINT_BLANK"

    .line 17367095
    .line 17367096
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367097
    .line 17367098
    const/4 v2, 0x7

    .line 17367099
    invoke-static {v2, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17367104
    .line 17367105
    .line 17367106
    const-string v0, ""

    .line 17367107
    .line 17367108
    invoke-static {v0, v1, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17367109
    .line 17367110
    .line 17367111
    :goto_0
    return-void
.end method

.method public onUpdate(II)V
    .locals 6

    .line 35586048
    const-class v0, Lfzf/c1$b;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    iget-object v0, p0, Lfzf/c1$b;->b:Lfzf/c1;

    .line 35586060
    .line 35586061
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586062
    .line 35586063
    .line 35586064
    const-class v1, Lfzf/c1;

    .line 35586065
    .line 35586066
    const-string v2, "20"

    .line 35586067
    .line 35586068
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result p2

    .line 35586072
    if-eqz p2, :cond_1

    .line 35586073
    .line 35586074
    goto/16 :goto_1

    .line 35586075
    .line 35586076
    :cond_1
    invoke-static {}, Lut7/v;->h()Z

    .line 35586077
    .line 35586078
    .line 35586079
    move-result p2

    .line 35586080
    if-eqz p2, :cond_2

    .line 35586081
    .line 35586082
    goto/16 :goto_1

    .line 35586083
    .line 35586084
    :cond_2
    iget-object p2, v0, Lfzf/c1;->A:Ljava/util/List;

    .line 35586085
    .line 35586086
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35586087
    .line 35586088
    .line 35586089
    move-result p2

    .line 35586090
    if-nez p2, :cond_3

    .line 35586091
    .line 35586092
    goto/16 :goto_1

    .line 35586093
    .line 35586094
    :cond_3
    const p2, 0x34c80eb4

    .line 35586095
    .line 35586096
    .line 35586097
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object v1

    .line 35586101
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 35586102
    .line 35586103
    invoke-interface {v1, p1}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v1

    .line 35586107
    if-nez v1, :cond_4

    .line 35586108
    .line 35586109
    goto :goto_1

    .line 35586110
    :cond_4
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object p2

    .line 35586114
    check-cast p2, Lcom/kwai/component/menudot/b;

    .line 35586115
    .line 35586116
    invoke-interface {p2, p1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 35586117
    .line 35586118
    .line 35586119
    move-result p2

    .line 35586120
    if-eqz p2, :cond_5

    .line 35586121
    .line 35586122
    invoke-virtual {v0, v1}, Lfzf/c1;->Ke(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 35586123
    .line 35586124
    .line 35586125
    move-result p2

    .line 35586126
    if-eqz p2, :cond_5

    .line 35586127
    .line 35586128
    goto :goto_1

    .line 35586129
    :cond_5
    const/4 p2, 0x0

    .line 35586130
    iget-object v2, v0, Lfzf/c1;->A:Ljava/util/List;

    .line 35586131
    .line 35586132
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586133
    .line 35586134
    .line 35586135
    move-result-object v2

    .line 35586136
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586137
    .line 35586138
    .line 35586139
    move-result v3

    .line 35586140
    if-eqz v3, :cond_7

    .line 35586141
    .line 35586142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v3

    .line 35586146
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 35586147
    .line 35586148
    iget v4, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 35586149
    .line 35586150
    iget v5, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 35586151
    .line 35586152
    if-ne v4, v5, :cond_6

    .line 35586153
    .line 35586154
    move-object p2, v3

    .line 35586155
    :cond_7
    if-nez p2, :cond_8

    .line 35586156
    .line 35586157
    goto :goto_1

    .line 35586158
    :cond_8
    iget-object v1, v0, Lfzf/c1;->A:Ljava/util/List;

    .line 35586159
    .line 35586160
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35586161
    .line 35586162
    .line 35586163
    iget-object p2, v0, Lfzf/c1;->A:Ljava/util/List;

    .line 35586164
    .line 35586165
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35586166
    .line 35586167
    .line 35586168
    move-result p2

    .line 35586169
    if-lez p2, :cond_9

    .line 35586170
    .line 35586171
    const/4 p2, 0x1

    .line 35586172
    goto :goto_0

    .line 35586173
    :cond_9
    const/4 p2, 0x0

    .line 35586174
    :goto_0
    iput-boolean p2, v0, Lfzf/c1;->z:Z

    .line 35586175
    .line 35586176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35586177
    .line 35586178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586179
    .line 35586180
    .line 35586181
    const-string v1, "updateRedDot: \u6d88\u9664\u7ea2\u70b9 "

    .line 35586182
    .line 35586183
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586184
    .line 35586185
    .line 35586186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586187
    .line 35586188
    .line 35586189
    const-string p1, ", hasRedDot "

    .line 35586190
    .line 35586191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586192
    .line 35586193
    .line 35586194
    iget-boolean p1, v0, Lfzf/c1;->z:Z

    .line 35586195
    .line 35586196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586197
    .line 35586198
    .line 35586199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object p1

    .line 35586203
    const-string p2, "HomeMenuHamburgerRedDotPresenter"

    .line 35586204
    .line 35586205
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586206
    .line 35586207
    .line 35586208
    :goto_1
    iget-object p1, p0, Lfzf/c1$b;->b:Lfzf/c1;

    .line 35586209
    .line 35586210
    invoke-virtual {p1}, Lfzf/c1;->B8()V

    .line 35586211
    .line 35586212
    .line 35586213
    return-void
.end method

.class public final Ly7f/o1$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/o1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/o1;


# direct methods
.method public constructor <init>(Ly7f/o1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/o1$j;->b:Ly7f/o1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 35586048
    const-class v0, Ly7f/o1;

    .line 35586049
    .line 35586050
    const-class v1, Ly7f/o1$j;

    .line 35586051
    .line 35586052
    const-string v2, "2"

    .line 35586053
    .line 35586054
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result p2

    .line 35586058
    if-eqz p2, :cond_0

    .line 35586059
    .line 35586060
    return-void

    .line 35586061
    :cond_0
    iget-object p2, p0, Ly7f/o1$j;->b:Ly7f/o1;

    .line 35586062
    .line 35586063
    const/4 v1, 0x1

    .line 35586064
    iput-boolean v1, p2, Ly7f/o1;->z:Z

    .line 35586065
    .line 35586066
    invoke-virtual {p2}, Ly7f/o1;->Je()Lm7f/c;

    .line 35586067
    .line 35586068
    .line 35586069
    move-result-object p2

    .line 35586070
    invoke-virtual {p2}, Lm7f/c;->c()Z

    .line 35586071
    .line 35586072
    .line 35586073
    move-result p2

    .line 35586074
    const/4 v2, 0x0

    .line 35586075
    if-eqz p2, :cond_4

    .line 35586076
    .line 35586077
    iget-object p2, p0, Ly7f/o1$j;->b:Ly7f/o1;

    .line 35586078
    .line 35586079
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586080
    .line 35586081
    .line 35586082
    const-string v3, "8"

    .line 35586083
    .line 35586084
    invoke-static {p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586085
    .line 35586086
    .line 35586087
    move-result v3

    .line 35586088
    if-eqz v3, :cond_1

    .line 35586089
    .line 35586090
    goto :goto_3

    .line 35586091
    :cond_1
    iget-object p2, p2, Ly7f/o1;->x:Ljava/lang/ref/WeakReference;

    .line 35586092
    .line 35586093
    if-eqz p2, :cond_2

    .line 35586094
    .line 35586095
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35586096
    .line 35586097
    .line 35586098
    move-result-object p2

    .line 35586099
    check-cast p2, Lqvh/i;

    .line 35586100
    .line 35586101
    if-eqz p2, :cond_2

    .line 35586102
    .line 35586103
    invoke-interface {p2}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object p2

    .line 35586107
    goto :goto_0

    .line 35586108
    :cond_2
    move-object p2, v2

    .line 35586109
    :goto_0
    instance-of v3, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35586110
    .line 35586111
    if-eqz v3, :cond_3

    .line 35586112
    .line 35586113
    check-cast p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35586114
    .line 35586115
    goto :goto_1

    .line 35586116
    :cond_3
    move-object p2, v2

    .line 35586117
    :goto_1
    if-eqz p2, :cond_4

    .line 35586118
    .line 35586119
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35586120
    .line 35586121
    if-eqz p2, :cond_4

    .line 35586122
    .line 35586123
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object p2

    .line 35586127
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586128
    .line 35586129
    .line 35586130
    move-result v3

    .line 35586131
    if-eqz v3, :cond_4

    .line 35586132
    .line 35586133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object v3

    .line 35586137
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586138
    .line 35586139
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsReachBottomRequest(Z)V

    .line 35586140
    .line 35586141
    .line 35586142
    goto :goto_2

    .line 35586143
    :cond_4
    :goto_3
    iget-object p2, p0, Ly7f/o1$j;->b:Ly7f/o1;

    .line 35586144
    .line 35586145
    invoke-virtual {p2}, Ly7f/o1;->Je()Lm7f/c;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object p2

    .line 35586149
    iget-object v3, p0, Ly7f/o1$j;->b:Ly7f/o1;

    .line 35586150
    .line 35586151
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586152
    .line 35586153
    .line 35586154
    const-string v4, "5"

    .line 35586155
    .line 35586156
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object v0

    .line 35586160
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35586161
    .line 35586162
    if-eq v0, v4, :cond_5

    .line 35586163
    .line 35586164
    check-cast v0, Ljava/lang/Number;

    .line 35586165
    .line 35586166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35586167
    .line 35586168
    .line 35586169
    move-result v1

    .line 35586170
    goto :goto_5

    .line 35586171
    :cond_5
    iget-object v0, v3, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586172
    .line 35586173
    const-string v4, "slidePlayViewModel"

    .line 35586174
    .line 35586175
    if-nez v0, :cond_6

    .line 35586176
    .line 35586177
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586178
    .line 35586179
    .line 35586180
    move-object v0, v2

    .line 35586181
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 35586182
    .line 35586183
    .line 35586184
    move-result v0

    .line 35586185
    if-eqz v0, :cond_9

    .line 35586186
    .line 35586187
    iget-object v0, v3, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586188
    .line 35586189
    if-nez v0, :cond_7

    .line 35586190
    .line 35586191
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586192
    .line 35586193
    .line 35586194
    move-object v0, v2

    .line 35586195
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35586196
    .line 35586197
    .line 35586198
    move-result v0

    .line 35586199
    iget-object v3, v3, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586200
    .line 35586201
    if-nez v3, :cond_8

    .line 35586202
    .line 35586203
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586204
    .line 35586205
    .line 35586206
    goto :goto_4

    .line 35586207
    :cond_8
    move-object v2, v3

    .line 35586208
    :goto_4
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 35586209
    .line 35586210
    .line 35586211
    move-result v2

    .line 35586212
    sub-int/2addr v2, v1

    .line 35586213
    if-ne v0, v2, :cond_9

    .line 35586214
    .line 35586215
    goto :goto_5

    .line 35586216
    :cond_9
    const/4 v1, 0x0

    .line 35586217
    :goto_5
    xor-int/lit8 v0, p1, 0x1

    .line 35586218
    .line 35586219
    invoke-virtual {p2, v1, v0}, Lm7f/c;->g(IZ)V

    .line 35586220
    .line 35586221
    .line 35586222
    iget-object p2, p0, Ly7f/o1$j;->b:Ly7f/o1;

    .line 35586223
    .line 35586224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586225
    .line 35586226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586227
    .line 35586228
    .line 35586229
    const-string v1, "request finished, firstPage = "

    .line 35586230
    .line 35586231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586232
    .line 35586233
    .line 35586234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586235
    .line 35586236
    .line 35586237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586238
    .line 35586239
    .line 35586240
    move-result-object p1

    .line 35586241
    invoke-virtual {p2, p1}, Ly7f/o1;->Ke(Ljava/lang/String;)V

    .line 35586242
    .line 35586243
    .line 35586244
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Ly7f/o1$j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Ly7f/o1$j;->b:Ly7f/o1;

    .line 34209804
    .line 34209805
    const/4 v0, 0x0

    .line 34209806
    iput-boolean v0, p2, Ly7f/o1;->z:Z

    .line 34209807
    .line 34209808
    invoke-virtual {p2}, Ly7f/o1;->Je()Lm7f/c;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    xor-int/lit8 v0, p1, 0x1

    .line 34209813
    .line 34209814
    const/4 v1, 0x1

    .line 34209815
    invoke-virtual {p2, v1, v0}, Lm7f/c;->g(IZ)V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object p2, p0, Ly7f/o1$j;->b:Ly7f/o1;

    .line 34209819
    .line 34209820
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v1, "request error, firstPage = "

    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-virtual {p2, p1}, Ly7f/o1;->Ke(Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method

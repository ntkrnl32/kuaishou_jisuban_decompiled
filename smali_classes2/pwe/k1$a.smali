.class public final Lpwe/k1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/k1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpwe/k1;


# direct methods
.method public constructor <init>(Lpwe/k1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lglh/c;->a(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6

    .line 52101120
    const-class v0, Lpwe/k1$a;

    .line 52101121
    .line 52101122
    const-string v1, "2"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "panel"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string p1, "triggerReason"

    .line 52101141
    .line 52101142
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const/4 p1, 0x1

    .line 52101146
    if-eq p3, p1, :cond_4

    .line 52101147
    .line 52101148
    iget-object p2, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101149
    .line 52101150
    invoke-virtual {p2}, Lpwe/k1;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object p2

    .line 52101154
    const/4 v0, 0x0

    .line 52101155
    if-eqz p2, :cond_2

    .line 52101156
    .line 52101157
    iget-object v1, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101158
    .line 52101159
    iget-object v1, v1, Lpwe/k1;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101160
    .line 52101161
    if-eqz v1, :cond_1

    .line 52101162
    .line 52101163
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object v1

    .line 52101167
    goto :goto_0

    .line 52101168
    :cond_1
    const/4 v1, 0x0

    .line 52101169
    :goto_0
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 52101170
    .line 52101171
    .line 52101172
    move-result p2

    .line 52101173
    if-ne p2, p1, :cond_2

    .line 52101174
    .line 52101175
    const/4 v0, 0x1

    .line 52101176
    :cond_2
    if-eqz v0, :cond_3

    .line 52101177
    .line 52101178
    iget-object p2, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101179
    .line 52101180
    iget-object p2, p2, Lpwe/k1;->t:Leqc/f;

    .line 52101181
    .line 52101182
    if-eqz p2, :cond_3

    .line 52101183
    .line 52101184
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object p2

    .line 52101188
    check-cast p2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101189
    .line 52101190
    if-eqz p2, :cond_3

    .line 52101191
    .line 52101192
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logEnterSplitScreen()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101193
    .line 52101194
    .line 52101195
    :cond_3
    iget-object p2, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101196
    .line 52101197
    invoke-virtual {p2}, Lpwe/k1;->Ke()Lwv7/d;

    .line 52101198
    .line 52101199
    .line 52101200
    move-result-object p2

    .line 52101201
    if-eqz p2, :cond_4

    .line 52101202
    .line 52101203
    iget-object p2, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101204
    .line 52101205
    invoke-virtual {p2}, Lpwe/k1;->Ke()Lwv7/d;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object p2

    .line 52101209
    if-eqz p2, :cond_4

    .line 52101210
    .line 52101211
    iget-object p2, p2, Lwv7/d;->g:Lzwi/f;

    .line 52101212
    .line 52101213
    if-eqz p2, :cond_4

    .line 52101214
    .line 52101215
    const/16 v0, 0x1f

    .line 52101216
    .line 52101217
    invoke-virtual {p2, v0}, Lywi/d;->a(I)V

    .line 52101218
    .line 52101219
    .line 52101220
    :cond_4
    const/4 p2, 0x2

    .line 52101221
    if-eq p3, p2, :cond_5

    .line 52101222
    .line 52101223
    iget-object p2, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101224
    .line 52101225
    invoke-virtual {p2, p1}, Lpwe/k1;->Le(Z)V

    .line 52101226
    .line 52101227
    .line 52101228
    :cond_5
    const-class p1, Lpwe/k1$a;

    .line 52101229
    .line 52101230
    const-string p2, "2"

    .line 52101231
    .line 52101232
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101233
    .line 52101234
    .line 52101235
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6

    .line 52101120
    const-class v0, Lpwe/k1$a;

    .line 52101121
    .line 52101122
    const-string v1, "3"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "panel"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string p1, "triggerReason"

    .line 52101141
    .line 52101142
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const/4 p1, 0x0

    .line 52101146
    const/4 p2, 0x1

    .line 52101147
    if-eq p3, p2, :cond_4

    .line 52101148
    .line 52101149
    iget-object p3, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101150
    .line 52101151
    invoke-virtual {p3}, Lpwe/k1;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-object p3

    .line 52101155
    if-eqz p3, :cond_2

    .line 52101156
    .line 52101157
    iget-object v0, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101158
    .line 52101159
    iget-object v0, v0, Lpwe/k1;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52101160
    .line 52101161
    if-eqz v0, :cond_1

    .line 52101162
    .line 52101163
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object v0

    .line 52101167
    goto :goto_0

    .line 52101168
    :cond_1
    const/4 v0, 0x0

    .line 52101169
    :goto_0
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 52101170
    .line 52101171
    .line 52101172
    move-result p3

    .line 52101173
    if-ne p3, p2, :cond_2

    .line 52101174
    .line 52101175
    goto :goto_1

    .line 52101176
    :cond_2
    const/4 p2, 0x0

    .line 52101177
    :goto_1
    if-eqz p2, :cond_3

    .line 52101178
    .line 52101179
    iget-object p2, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101180
    .line 52101181
    iget-object p2, p2, Lpwe/k1;->t:Leqc/f;

    .line 52101182
    .line 52101183
    if-eqz p2, :cond_3

    .line 52101184
    .line 52101185
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object p2

    .line 52101189
    check-cast p2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101190
    .line 52101191
    if-eqz p2, :cond_3

    .line 52101192
    .line 52101193
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logExitSplitScreen()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52101194
    .line 52101195
    .line 52101196
    :cond_3
    iget-object p2, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101197
    .line 52101198
    invoke-virtual {p2}, Lpwe/k1;->Ke()Lwv7/d;

    .line 52101199
    .line 52101200
    .line 52101201
    move-result-object p2

    .line 52101202
    if-eqz p2, :cond_4

    .line 52101203
    .line 52101204
    iget-object p2, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101205
    .line 52101206
    invoke-virtual {p2}, Lpwe/k1;->Ke()Lwv7/d;

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object p2

    .line 52101210
    if-eqz p2, :cond_4

    .line 52101211
    .line 52101212
    iget-object p2, p2, Lwv7/d;->g:Lzwi/f;

    .line 52101213
    .line 52101214
    if-eqz p2, :cond_4

    .line 52101215
    .line 52101216
    const/16 p3, 0x1f

    .line 52101217
    .line 52101218
    invoke-virtual {p2, p3}, Lywi/d;->f(I)V

    .line 52101219
    .line 52101220
    .line 52101221
    :cond_4
    iget-object p2, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 52101222
    .line 52101223
    invoke-virtual {p2, p1}, Lpwe/k1;->Le(Z)V

    .line 52101224
    .line 52101225
    .line 52101226
    const-class p1, Lpwe/k1$a;

    .line 52101227
    .line 52101228
    const-string p2, "3"

    .line 52101229
    .line 52101230
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101231
    .line 52101232
    .line 52101233
    return-void
.end method

.method public synthetic d(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lglh/c;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;FIIII)V
    .locals 4

    .line 102563840
    const-class v0, Lpwe/k1$a;

    .line 102563841
    .line 102563842
    const-string v1, "1"

    .line 102563843
    .line 102563844
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563845
    .line 102563846
    .line 102563847
    move-result v2

    .line 102563848
    if-eqz v2, :cond_0

    .line 102563849
    .line 102563850
    const/4 v2, 0x6

    .line 102563851
    new-array v2, v2, [Ljava/lang/Object;

    .line 102563852
    .line 102563853
    const/4 v3, 0x0

    .line 102563854
    aput-object p1, v2, v3

    .line 102563855
    .line 102563856
    const/4 v3, 0x1

    .line 102563857
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102563858
    .line 102563859
    .line 102563860
    move-result-object p2

    .line 102563861
    aput-object p2, v2, v3

    .line 102563862
    .line 102563863
    const/4 p2, 0x2

    .line 102563864
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object p3

    .line 102563868
    aput-object p3, v2, p2

    .line 102563869
    .line 102563870
    const/4 p2, 0x3

    .line 102563871
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563872
    .line 102563873
    .line 102563874
    move-result-object p3

    .line 102563875
    aput-object p3, v2, p2

    .line 102563876
    .line 102563877
    const/4 p2, 0x4

    .line 102563878
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563879
    .line 102563880
    .line 102563881
    move-result-object p3

    .line 102563882
    aput-object p3, v2, p2

    .line 102563883
    .line 102563884
    const/4 p2, 0x5

    .line 102563885
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563886
    .line 102563887
    .line 102563888
    move-result-object p3

    .line 102563889
    aput-object p3, v2, p2

    .line 102563890
    .line 102563891
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563892
    .line 102563893
    .line 102563894
    move-result p2

    .line 102563895
    if-eqz p2, :cond_0

    .line 102563896
    .line 102563897
    return-void

    .line 102563898
    :cond_0
    const-string p2, "panel"

    .line 102563899
    .line 102563900
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563901
    .line 102563902
    .line 102563903
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102563904
    .line 102563905
    .line 102563906
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;I)V
    .locals 2

    .line 33816576
    const-class v0, Lpwe/k1$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lpwe/k1$a;->a:Lpwe/k1;

    .line 33816593
    .line 33816594
    const/4 p2, 0x1

    .line 33816595
    invoke-virtual {p1, p2}, Lpwe/k1;->Le(Z)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

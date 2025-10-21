.class public Lcom/kuaishou/live/rerank/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/rerank/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/rerank/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/e$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908300
    .line 16908301
    const-string v1, "LiveRerankPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v3

    .line 16908311
    const-string v4, "onPageScrollStateChanged"

    .line 16908312
    .line 16908313
    const-string v5, "state"

    .line 16908314
    .line 16908315
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    if-nez p1, :cond_1

    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->n()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-nez p1, :cond_1

    .line 16908329
    .line 16908330
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-string v0, "scroll state change to IDLE , next feed is NOT unexposed live"

    .line 16908335
    .line 16908336
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object p1, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 16908340
    .line 16908341
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->u()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kuaishou/live/rerank/e$b;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kuaishou/live/rerank/e$b;

    .line 51118101
    .line 51118102
    const-string v6, "1"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p3

    .line 51118109
    if-eqz p3, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    const/4 p3, 0x0

    .line 51118113
    cmpg-float p2, p2, p3

    .line 51118114
    .line 51118115
    if-lez p2, :cond_3

    .line 51118116
    .line 51118117
    iget-object p2, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 51118118
    .line 51118119
    iget-object p2, p2, Lcom/kuaishou/live/rerank/e;->u:Lwx7/u;

    .line 51118120
    .line 51118121
    invoke-virtual {p2}, Lwx7/u;->E()Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result p2

    .line 51118125
    if-eqz p2, :cond_1

    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 51118129
    .line 51118130
    iget-object p3, p2, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 51118131
    .line 51118132
    iget-object p2, p2, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118133
    .line 51118134
    invoke-virtual {p2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p2

    .line 51118138
    invoke-virtual {p3, p2}, Lcom/kuaishou/live/rerank/d;->v(I)V

    .line 51118139
    .line 51118140
    .line 51118141
    iget-object p2, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 51118142
    .line 51118143
    iget-object p2, p2, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 51118144
    .line 51118145
    invoke-virtual {p2}, Lcom/kuaishou/live/rerank/d;->k()Z

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p2

    .line 51118149
    if-nez p2, :cond_3

    .line 51118150
    .line 51118151
    iget-object p2, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 51118152
    .line 51118153
    iget-object p2, p2, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 51118154
    .line 51118155
    invoke-virtual {p2}, Lcom/kuaishou/live/rerank/d;->i()Z

    .line 51118156
    .line 51118157
    .line 51118158
    move-result p2

    .line 51118159
    if-eqz p2, :cond_2

    .line 51118160
    .line 51118161
    goto :goto_0

    .line 51118162
    :cond_2
    iget-object p2, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 51118163
    .line 51118164
    iget-object p3, p2, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 51118165
    .line 51118166
    iget-object p2, p2, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118167
    .line 51118168
    invoke-virtual {p2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 51118169
    .line 51118170
    .line 51118171
    move-result p1

    .line 51118172
    invoke-virtual {p3, p1}, Lcom/kuaishou/live/rerank/d;->j(I)Z

    .line 51118173
    .line 51118174
    .line 51118175
    move-result p1

    .line 51118176
    if-eqz p1, :cond_3

    .line 51118177
    .line 51118178
    iget-object p1, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 51118179
    .line 51118180
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 51118181
    .line 51118182
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->w()V

    .line 51118183
    .line 51118184
    .line 51118185
    :cond_3
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/e$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/rerank/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->n()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-eqz p1, :cond_1

    .line 16908321
    .line 16908322
    iget-object p1, p0, Lcom/kuaishou/live/rerank/e$b;->b:Lcom/kuaishou/live/rerank/e;

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->w()V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_1
    return-void
.end method

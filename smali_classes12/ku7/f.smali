.class public Lku7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lou7/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic b:Lku7/i;


# direct methods
.method public constructor <init>(Lku7/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lku7/f;->b:Lku7/i;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lku7/f;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 35717120
    const-class v0, Lku7/f;

    .line 35717121
    .line 35717122
    const-string v1, "2"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result p1

    .line 35717128
    if-eqz p1, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    iget-object p1, p0, Lku7/f;->b:Lku7/i;

    .line 35717132
    .line 35717133
    const/4 p2, 0x0

    .line 35717134
    invoke-virtual {p1, p2}, Lku7/i;->p(Z)V

    .line 35717135
    .line 35717136
    .line 35717137
    iget-object p1, p0, Lku7/f;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35717138
    .line 35717139
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35717140
    .line 35717141
    .line 35717142
    move-result-object p1

    .line 35717143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717144
    .line 35717145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717146
    .line 35717147
    .line 35717148
    const-string v1, "handleViewInflate onEnd, mPerfLogTrackerDelegate "

    .line 35717149
    .line 35717150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717151
    .line 35717152
    .line 35717153
    iget-object v1, p0, Lku7/f;->b:Lku7/i;

    .line 35717154
    .line 35717155
    iget-object v1, v1, Lku7/i;->a:Llu7/g;

    .line 35717156
    .line 35717157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717158
    .line 35717159
    .line 35717160
    const-string v1, ", view is null:"

    .line 35717161
    .line 35717162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717163
    .line 35717164
    .line 35717165
    if-nez p1, :cond_1

    .line 35717166
    .line 35717167
    const/4 p2, 0x1

    .line 35717168
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35717169
    .line 35717170
    .line 35717171
    const-string p2, ",mIsManualEndScene = "

    .line 35717172
    .line 35717173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717174
    .line 35717175
    .line 35717176
    iget-object p2, p0, Lku7/f;->b:Lku7/i;

    .line 35717177
    .line 35717178
    iget-boolean p2, p2, Lku7/i;->b:Z

    .line 35717179
    .line 35717180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35717181
    .line 35717182
    .line 35717183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717184
    .line 35717185
    .line 35717186
    move-result-object p2

    .line 35717187
    const-string v0, "perfLogFragmentLifecycle"

    .line 35717188
    .line 35717189
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717190
    .line 35717191
    .line 35717192
    if-eqz p1, :cond_2

    .line 35717193
    .line 35717194
    iget-object p2, p0, Lku7/f;->b:Lku7/i;

    .line 35717195
    .line 35717196
    iget-boolean v0, p2, Lku7/i;->b:Z

    .line 35717197
    .line 35717198
    if-nez v0, :cond_2

    .line 35717199
    .line 35717200
    iget-object p2, p2, Lku7/i;->a:Llu7/g;

    .line 35717201
    .line 35717202
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717203
    .line 35717204
    .line 35717205
    new-instance v0, Lku7/e;

    .line 35717206
    .line 35717207
    invoke-direct {v0, p2}, Lku7/e;-><init>(Llu7/g;)V

    .line 35717208
    .line 35717209
    .line 35717210
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35717211
    .line 35717212
    .line 35717213
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lku7/f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lku7/f;->b:Lku7/i;

    .line 33816588
    .line 33816589
    const/4 p2, 0x1

    .line 33816590
    invoke-virtual {p1, p2}, Lku7/i;->p(Z)V

    .line 33816591
    .line 33816592
    .line 33816593
    sget p1, Lhjd/b;->a:I

    .line 33816594
    .line 33816595
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    const-string p2, "handleViewInflate onStart, mPerfLogTrackerDelegate "

    .line 33816603
    .line 33816604
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object p2, p0, Lku7/f;->b:Lku7/i;

    .line 33816608
    .line 33816609
    iget-object p2, p2, Lku7/i;->a:Llu7/g;

    .line 33816610
    .line 33816611
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    const-string p2, "perfLogFragmentLifecycle"

    .line 33816619
    .line 33816620
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816621
    .line 33816622
    .line 33816623
    :cond_1
    return-void
.end method

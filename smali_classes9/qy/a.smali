.class public final Lqy/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public b:Lqy/c;

.field public c:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

.field public d:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

.field public e:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

.field public f:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

.field public g:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

.field public h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqy/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lqy/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lqy/a;->i:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lqy/a;->k:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lqy/a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lqy/a;->j:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Lqy/a;->k:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/lang/Runnable;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    iget-object v0, p0, Lqy/a;->k:Ljava/util/List;

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    return-void
.end method

.method public final b()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
    .locals 1

    .line 262144
    iget-object v0, p0, Lqy/a;->e:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
    .locals 1

    .line 262144
    iget-object v0, p0, Lqy/a;->f:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqy/a$a;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lqy/a;->i:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final e()Lqy/c;
    .locals 1

    .line 262144
    iget-object v0, p0, Lqy/a;->b:Lqy/c;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final f()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 1

    .line 262144
    iget-object v0, p0, Lqy/a;->a:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final g(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)V
    .locals 6

    .line 51052544
    const-class v0, Lqy/a;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-boolean v0, p0, Lqy/a;->h:Z

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    iget-object v0, p0, Lqy/a;->e:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 51052564
    .line 51052565
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-eqz v0, :cond_1

    .line 51052570
    .line 51052571
    const/4 v0, 0x1

    .line 51052572
    if-ne p3, v0, :cond_1

    .line 51052573
    .line 51052574
    return-void

    .line 51052575
    :cond_1
    iput-object p1, p0, Lqy/a;->e:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 51052576
    .line 51052577
    iput-object p2, p0, Lqy/a;->f:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 51052578
    .line 51052579
    new-instance p2, Lqy/a$b;

    .line 51052580
    .line 51052581
    invoke-direct {p2, p0, p1, p3}, Lqy/a$b;-><init>(Lqy/a;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)V

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p0, p2}, Lqy/a;->l(Ljava/lang/Runnable;)V

    .line 51052585
    .line 51052586
    .line 51052587
    return-void
.end method

.method public final h(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)V
    .locals 2

    .line 22020096
    const-class v0, Lqy/a;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lqy/a;->g:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 22020108
    .line 22020109
    new-instance v0, Lqy/a$c;

    .line 22020110
    .line 22020111
    invoke-direct {v0, p0, p1}, Lqy/a$c;-><init>(Lqy/a;Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {p0, v0}, Lqy/a;->l(Ljava/lang/Runnable;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public final i(Lqy/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lqy/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lqy/a;->h:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lqy/a;->b:Lqy/c;

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    iput-object p1, p0, Lqy/a;->b:Lqy/c;

    .line 16973849
    .line 16973850
    new-instance p1, Lqy/a$d;

    .line 16973851
    .line 16973852
    invoke-direct {p1, p0}, Lqy/a$d;-><init>(Lqy/a;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1}, Lqy/a;->l(Ljava/lang/Runnable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lqy/a;->a:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final k(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;I)V
    .locals 6

    .line 51052544
    const-class v0, Lqy/a;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-boolean v0, p0, Lqy/a;->h:Z

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    invoke-static {p1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    const/4 v0, 0x1

    .line 51052570
    if-ne p3, v0, :cond_1

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_1
    iput-object p1, p0, Lqy/a;->c:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;

    .line 51052574
    .line 51052575
    iput-object p2, p0, Lqy/a;->d:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 51052576
    .line 51052577
    new-instance v0, Lqy/a$e;

    .line 51052578
    .line 51052579
    invoke-direct {v0, p0, p1, p2, p3}, Lqy/a$e;-><init>(Lqy/a;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/a;Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;I)V

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {p0, v0}, Lqy/a;->l(Ljava/lang/Runnable;)V

    .line 51052583
    .line 51052584
    .line 51052585
    return-void
.end method

.method public final l(Ljava/lang/Runnable;)V
    .locals 2

    .line 22020096
    const-class v0, Lqy/a;

    .line 22020097
    .line 22020098
    const-string v1, "8"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-boolean v0, p0, Lqy/a;->j:Z

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_1

    .line 22020110
    .line 22020111
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 22020112
    .line 22020113
    .line 22020114
    goto :goto_0

    .line 22020115
    :cond_1
    iget-object v0, p0, Lqy/a;->k:Ljava/util/List;

    .line 22020116
    .line 22020117
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22020118
    .line 22020119
    .line 22020120
    :goto_0
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 22020096
    const-class v0, Lqy/a;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-boolean p1, p0, Lqy/a;->j:Z

    .line 22020108
    .line 22020109
    invoke-virtual {p0}, Lqy/a;->a()V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lqy/a;->h:Z

    .line 20512769
    .line 20512770
    return-void
.end method

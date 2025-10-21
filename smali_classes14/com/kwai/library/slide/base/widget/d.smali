.class public Lcom/kwai/library/slide/base/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/slide/base/widget/e$a;
.implements Lcom/kwai/library/slide/base/widget/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/slide/base/widget/d$a;
    }
.end annotation


# static fields
.field public static final k:I


# instance fields
.field public b:Lcom/kwai/library/slide/base/widget/e;

.field public c:Lbca/b;

.field public d:Lcom/kwai/library/slide/base/widget/a$a;

.field public e:Z

.field public f:Z

.field public g:F

.field public h:Z

.field public i:Lcom/kwai/library/slide/base/widget/d$a;

.field public j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/high16 v0, 0x42600000    # 56.0f

    .line 131073
    .line 131074
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    sput v0, Lcom/kwai/library/slide/base/widget/d;->k:I

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/slide/base/widget/d;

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/library/slide/base/widget/d;->g:F

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/library/slide/base/widget/d;->f:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->d:Lcom/kwai/library/slide/base/widget/a$a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Lcom/kwai/library/slide/base/widget/a$a;->b()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/widget/d$a;->onShow()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/widget/d$a;->a()V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    sget-boolean v0, Lt9b/d;->a:Z

    .line 262178
    .line 262179
    if-eqz v0, :cond_4

    .line 262180
    .line 262181
    sget-boolean v0, Lq9b/d;->a:Z

    .line 262182
    .line 262183
    if-nez v0, :cond_3

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_3
    const/4 v0, 0x0

    .line 262187
    const-string/jumbo v1, "uei_biz_nasa_slide"

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v1, v0, v0, v0}, Lt9b/d;->f(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_4
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/library/slide/base/widget/d;->f:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/widget/d$a;->c()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public d(F)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/widget/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/widget/d;->h:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->c:Lbca/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "SlideViewPagerFooterLoadMore, onTranslationY "

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const-string v3, "GROOT"

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->c:Lbca/b;

    .line 16973874
    .line 16973875
    neg-float v1, p1

    .line 16973876
    float-to-int v1, v1

    .line 16973877
    invoke-interface {v0, v1}, Lbca/b;->setContentTranslationY(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    neg-float v1, p1

    .line 16973885
    invoke-virtual {v0, v1}, Lcom/kwai/library/slide/base/widget/d$a;->d(F)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_4

    .line 16973891
    .line 16973892
    iget-boolean v1, v0, Lcom/kwai/library/slide/base/widget/d$a;->b:Z

    .line 16973893
    .line 16973894
    if-eqz v1, :cond_4

    .line 16973895
    .line 16973896
    neg-float p1, p1

    .line 16973897
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/widget/d$a;->e(F)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_4
    return-void
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/widget/d;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public f(F)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/slide/base/widget/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/widget/d;->h:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->d:Lcom/kwai/library/slide/base/widget/a$a;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lcom/kwai/library/slide/base/widget/a$a;->a()V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->c:Lbca/b;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "SlideViewPagerFooterLoadMore, onBounceBackStart "

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const/4 v2, 0x0

    .line 16973873
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    const-string v3, "GROOT"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->c:Lbca/b;

    .line 16973881
    .line 16973882
    neg-float v1, p1

    .line 16973883
    float-to-int v1, v1

    .line 16973884
    invoke-interface {v0, v1}, Lbca/b;->setContentTranslationY(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_4

    .line 16973890
    .line 16973891
    iget-boolean v1, v0, Lcom/kwai/library/slide/base/widget/d$a;->b:Z

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_4

    .line 16973894
    .line 16973895
    neg-float p1, p1

    .line 16973896
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/widget/d$a;->e(F)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    return-void
.end method

.method public g()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/widget/d;->h:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->c:Lbca/b;

    .line 262161
    .line 262162
    if-eqz v0, :cond_2

    .line 262163
    .line 262164
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    new-array v2, v1, [Ljava/lang/Object;

    .line 262170
    .line 262171
    const-string v3, "GROOT"

    .line 262172
    .line 262173
    const-string v4, "SlideViewPagerFooterLoadMore, onBounceBackEnd 0"

    .line 262174
    .line 262175
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->c:Lbca/b;

    .line 262179
    .line 262180
    invoke-interface {v0, v1}, Lbca/b;->setContentTranslationY(I)V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262184
    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    iget-boolean v1, v0, Lcom/kwai/library/slide/base/widget/d$a;->b:Z

    .line 262188
    .line 262189
    if-eqz v1, :cond_3

    .line 262190
    .line 262191
    const/4 v1, 0x0

    .line 262192
    invoke-virtual {v0, v1}, Lcom/kwai/library/slide/base/widget/d$a;->e(F)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262196
    .line 262197
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/widget/d$a;->D()V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->c:Lbca/b;

    .line 131073
    .line 131074
    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public h(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/library/slide/base/widget/d;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/library/slide/base/widget/d;->e:Z

    .line 34013196
    .line 34013197
    iget-object p1, p0, Lcom/kwai/library/slide/base/widget/d;->b:Lcom/kwai/library/slide/base/widget/e;

    .line 34013198
    .line 34013199
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    new-instance p1, Lcom/kwai/library/slide/base/widget/e;

    .line 34013202
    .line 34013203
    iget v0, p0, Lcom/kwai/library/slide/base/widget/d;->g:F

    .line 34013204
    .line 34013205
    invoke-direct {p1, p0, v0}, Lcom/kwai/library/slide/base/widget/e;-><init>(Lcom/kwai/library/slide/base/widget/e$a;F)V

    .line 34013206
    .line 34013207
    .line 34013208
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/d;->b:Lcom/kwai/library/slide/base/widget/e;

    .line 34013209
    .line 34013210
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 34013211
    .line 34013212
    if-eqz p1, :cond_3

    .line 34013213
    .line 34013214
    if-eqz p2, :cond_3

    .line 34013215
    .line 34013216
    iget-boolean p2, p0, Lcom/kwai/library/slide/base/widget/d;->f:Z

    .line 34013217
    .line 34013218
    if-eqz p2, :cond_3

    .line 34013219
    .line 34013220
    iget-boolean p2, p1, Lcom/kwai/library/slide/base/widget/d$a;->b:Z

    .line 34013221
    .line 34013222
    if-eqz p2, :cond_3

    .line 34013223
    .line 34013224
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013225
    .line 34013226
    .line 34013227
    const-class p2, Lcom/kwai/library/slide/base/widget/d$a;

    .line 34013228
    .line 34013229
    const-string v0, "9"

    .line 34013230
    .line 34013231
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013232
    .line 34013233
    .line 34013234
    move-result p2

    .line 34013235
    if-eqz p2, :cond_2

    .line 34013236
    .line 34013237
    goto :goto_0

    .line 34013238
    :cond_2
    const/4 p2, 0x0

    .line 34013239
    iput-boolean p2, p1, Lcom/kwai/library/slide/base/widget/d$a;->b:Z

    .line 34013240
    .line 34013241
    invoke-virtual {p1}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p2

    .line 34013245
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object p2

    .line 34013249
    const/4 v0, 0x0

    .line 34013250
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object p2

    .line 34013254
    const-wide/16 v0, 0x12c

    .line 34013255
    .line 34013256
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p2

    .line 34013260
    new-instance v0, Lhca/d;

    .line 34013261
    .line 34013262
    invoke-direct {v0, p1}, Lhca/d;-><init>(Lcom/kwai/library/slide/base/widget/d$a;)V

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 34013266
    .line 34013267
    .line 34013268
    move-result-object p2

    .line 34013269
    iput-object p2, p1, Lcom/kwai/library/slide/base/widget/d$a;->c:Landroid/view/ViewPropertyAnimator;

    .line 34013270
    .line 34013271
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34013272
    .line 34013273
    .line 34013274
    :cond_3
    :goto_0
    return-void
.end method

.method public i(Lcom/kwai/library/slide/base/widget/a$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/d;->d:Lcom/kwai/library/slide/base/widget/a$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public j()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    iget v0, v0, Lcom/kwai/library/slide/base/widget/d$a;->d:I

    .line 131077
    .line 131078
    if-lez v0, :cond_0

    .line 131079
    .line 131080
    return v0

    .line 131081
    :cond_0
    sget v0, Lcom/kwai/library/slide/base/widget/d;->k:I

    .line 131082
    .line 131083
    return v0
.end method

.method public k(Lhca/b;)V
    .locals 2
    .param p1    # Lhca/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/d;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Lcom/kwai/library/slide/base/widget/d$a;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Lcom/kwai/library/slide/base/widget/d$a;-><init>(Lcom/kwai/library/slide/base/widget/d;Lhca/b;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object v0, p0, Lcom/kwai/library/slide/base/widget/d;->i:Lcom/kwai/library/slide/base/widget/d$a;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 16777216
    check-cast p1, Lbca/b;

    .line 16777217
    .line 16777218
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/d;->c:Lbca/b;

    .line 16777219
    .line 16777220
    return-void
.end method

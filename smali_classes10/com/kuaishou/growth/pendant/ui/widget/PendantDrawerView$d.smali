.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "pendantDrawerConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "bizType="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v1, ",receive->pedantDrawerReceiver"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "PendantDrawerView"

    .line 16973869
    .line 16973870
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-nez v0, :cond_1

    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    const-string v1, "ENCOURAGE_TASK_OLD_PAGE"

    .line 16973894
    .line 16973895
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-nez v0, :cond_1

    .line 16973900
    .line 16973901
    return-void

    .line 16973902
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973903
    .line 16973904
    iget-boolean v0, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->k:Z

    .line 16973905
    .line 16973906
    if-eqz v0, :cond_2

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->getSource()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    const-string v1, "fusion_activity_float_show"

    .line 16973913
    .line 16973914
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-nez v0, :cond_2

    .line 16973919
    .line 16973920
    return-void

    .line 16973921
    :cond_2
    invoke-static {}, Ll51/e;->t()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-eqz v0, :cond_3

    .line 16973926
    .line 16973927
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973928
    .line 16973929
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->d(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973934
    .line 16973935
    new-instance v1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$b;

    .line 16973936
    .line 16973937
    invoke-direct {v1, v0, p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$b;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "dismissType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 34013201
    .line 34013202
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-nez v0, :cond_1

    .line 34013211
    .line 34013212
    return-void

    .line 34013213
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 34013214
    .line 34013215
    const-wide/16 v1, 0x0

    .line 34013216
    .line 34013217
    new-instance v3, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$a;

    .line 34013218
    .line 34013219
    invoke-direct {v3, p1, p2, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-static {v0, v1, v2, v3}, Ll51/d;->f(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;JLcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;)Landroid/animation/Animator;

    .line 34013223
    .line 34013224
    .line 34013225
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    sget-object v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->A:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->a()Ljava/util/Map;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->b()Ljava/util/Map;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a;->c()Ljava/util/Map;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

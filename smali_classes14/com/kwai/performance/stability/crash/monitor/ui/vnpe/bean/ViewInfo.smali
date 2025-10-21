.class public final Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:Landroid/content/res/Resources;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-string/jumbo v0, "view"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 v0, -0x1

    .line 16973834
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->a:I

    .line 16973835
    .line 16973836
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo$idName$2;

    .line 16973837
    .line 16973838
    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo$idName$2;-><init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->f:Ltek/u;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-string/jumbo v1, "view.resources"

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, "<set-?>"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->d:Landroid/content/res/Resources;

    .line 16973863
    .line 16973864
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973865
    .line 16973866
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->e:Ljava/lang/ref/WeakReference;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->a:I

    .line 16973876
    .line 16973877
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->c:I

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->b:Ljava/lang/Class;

    .line 16973888
    .line 16973889
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->f:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/String;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->e:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/view/View;

    .line 262151
    .line 262152
    const/16 v1, 0x20

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    sget-object v2, Lg7b/g;->a:Lg7b/g;

    .line 262157
    .line 262158
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    const-string/jumbo v3, "view"

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2, v0}, Lg7b/g;->n(Landroid/view/View;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 262172
    .line 262173
    .line 262174
    move-result v4

    .line 262175
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v2, v4, v0}, Lg7b/g;->m(ILandroid/content/res/Resources;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    goto :goto_0

    .line 262202
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->b:Ljava/lang/Class;

    .line 262208
    .line 262209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const/16 v2, 0x40

    .line 262213
    .line 262214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->c:I

    .line 262218
    .line 262219
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/bean/ViewInfo;->b()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v1

    .line 262233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    :goto_0
    return-object v0
.end method

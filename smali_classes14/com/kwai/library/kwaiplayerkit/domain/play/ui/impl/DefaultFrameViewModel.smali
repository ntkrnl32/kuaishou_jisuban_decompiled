.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcaa/b;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;,
        Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;,
        Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$b;
    }
.end annotation


# static fields
.field public static i:Lq99/g;

.field public static final j:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$b;


# instance fields
.field public final b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

.field public c:Z

.field public d:Z

.field public final e:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Lkaa/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->j:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$b;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$a;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$a;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->i:Lq99/g;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Lkaa/b;)V
    .locals 1

    .line 16973824
    const-string v0, "mContext"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->h:Lkaa/b;

    .line 16973833
    .line 16973834
    new-instance p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 16973840
    .line 16973841
    sget-object p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mDelegateLayoutListener$1;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mDelegateLayoutListener$1;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->e:Ltek/u;

    .line 16973848
    .line 16973849
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->f:Ltek/u;

    .line 16973850
    .line 16973851
    new-instance p1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;

    .line 16973852
    .line 16973853
    invoke-direct {p1, p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;-><init>(Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->g:Ltek/u;

    .line 16973861
    .line 16973862
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "11"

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
    const-string v0, "params"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->c()Lpek/a;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public b(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "10"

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
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->i()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->c()Lpek/a;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33882134
    .line 33882135
    if-nez v0, :cond_2

    .line 33882136
    .line 33882137
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 33882138
    .line 33882139
    const-string v1, "14"

    .line 33882140
    .line 33882141
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882146
    .line 33882147
    if-eq v0, v1, :cond_1

    .line 33882148
    .line 33882149
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33882150
    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33882153
    .line 33882154
    const/4 v1, -0x1

    .line 33882155
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33882156
    .line 33882157
    .line 33882158
    const/16 v1, 0x11

    .line 33882159
    .line 33882160
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33882161
    .line 33882162
    :cond_2
    :goto_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 33882163
    .line 33882164
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 33882165
    .line 33882166
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 33882167
    .line 33882168
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->c()Lpek/a;

    .line 33882169
    .line 33882170
    .line 33882171
    move-result-object p1

    .line 33882172
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33882173
    .line 33882174
    .line 33882175
    return-void
.end method

.method public e(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->i()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public f(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v0, "changeSurfaceType manual"

    .line 16973836
    .line 16973837
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16973838
    .line 16973839
    const-string v2, "15"

    .line 16973840
    .line 16973841
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v3, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->h:Lkaa/b;

    .line 16973858
    .line 16973859
    invoke-interface {v3}, Lkaa/b;->d()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, ", "

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-string v2, "DefaultFrameViewModel"

    .line 16973879
    .line 16973880
    invoke-interface {v1, v2, v0}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->e()Lpek/a;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    new-instance v1, Ls99/d0;

    .line 16973890
    .line 16973891
    const/4 v2, 0x2

    .line 16973892
    invoke-direct {v1, p1, v2}, Ls99/d0;-><init>(II)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void
.end method

.method public bridge synthetic g()Lkaa/e;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->j()Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public h(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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
    const-string v0, "bitmap"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->a()Lpek/a;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16777239
    .line 16777240
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method

.method public final i()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public j()Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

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
    const-string v0, "player"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ldaa/a$b;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ldaa/a$b;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->c:Z

    .line 16973846
    .line 16973847
    iput-boolean v1, v0, Ldaa/a$b;->a:Z

    .line 16973848
    .line 16973849
    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->d:Z

    .line 16973850
    .line 16973851
    iput-boolean v1, v0, Ldaa/a$b;->b:Z

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->h:Lkaa/b;

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Lkaa/b;->g()Loaa/g;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v1}, Loaa/g;->j()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-eqz v1, :cond_2

    .line 16973866
    .line 16973867
    const-class v2, Ldaa/a$b;

    .line 16973868
    .line 16973869
    const-string v3, "1"

    .line 16973870
    .line 16973871
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    if-eqz v2, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const-string v2, "<set-?>"

    .line 16973879
    .line 16973880
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object v1, v0, Ldaa/a$b;->c:Ljava/lang/String;

    .line 16973884
    .line 16973885
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->d()Lpek/a;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    new-instance v2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;

    .line 16973892
    .line 16973893
    new-instance v3, Ldaa/a;

    .line 16973894
    .line 16973895
    const-class v4, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16973896
    .line 16973897
    const-string v5, "2"

    .line 16973898
    .line 16973899
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973904
    .line 16973905
    if-eq v4, v5, :cond_3

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_3
    iget-object v4, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->g:Ltek/u;

    .line 16973909
    .line 16973910
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    :goto_1
    check-cast v4, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2$a;

    .line 16973915
    .line 16973916
    invoke-direct {v3, p1, v0, v4}, Ldaa/a;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ldaa/a$b;Ldaa/c;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const/4 p1, 0x0

    .line 16973920
    const/4 v0, 0x2

    .line 16973921
    const/4 v4, 0x0

    .line 16973922
    invoke-direct {v2, v3, p1, v0, v4}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;-><init>(Lq99/g;ZILrfk/u;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->d()Lpek/a;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;

    .line 16777234
    .line 16777235
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->i:Lq99/g;

    .line 16777236
    .line 16777237
    invoke-direct {v1, v2, p1}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;-><init>(Lq99/g;Z)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    .line 153157632
    move-object v0, p0

    .line 153157633
    const-class v1, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 153157634
    .line 153157635
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157636
    .line 153157637
    .line 153157638
    move-result v1

    .line 153157639
    if-eqz v1, :cond_0

    .line 153157640
    .line 153157641
    const/16 v1, 0x9

    .line 153157642
    .line 153157643
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157644
    .line 153157645
    const/4 v2, 0x0

    .line 153157646
    aput-object p1, v1, v2

    .line 153157647
    .line 153157648
    const/4 v2, 0x1

    .line 153157649
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157650
    .line 153157651
    .line 153157652
    move-result-object v3

    .line 153157653
    aput-object v3, v1, v2

    .line 153157654
    .line 153157655
    const/4 v2, 0x2

    .line 153157656
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157657
    .line 153157658
    .line 153157659
    move-result-object v3

    .line 153157660
    aput-object v3, v1, v2

    .line 153157661
    .line 153157662
    const/4 v2, 0x3

    .line 153157663
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157664
    .line 153157665
    .line 153157666
    move-result-object v3

    .line 153157667
    aput-object v3, v1, v2

    .line 153157668
    .line 153157669
    const/4 v2, 0x4

    .line 153157670
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157671
    .line 153157672
    .line 153157673
    move-result-object v3

    .line 153157674
    aput-object v3, v1, v2

    .line 153157675
    .line 153157676
    const/4 v2, 0x5

    .line 153157677
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157678
    .line 153157679
    .line 153157680
    move-result-object v3

    .line 153157681
    aput-object v3, v1, v2

    .line 153157682
    .line 153157683
    const/4 v2, 0x6

    .line 153157684
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157685
    .line 153157686
    .line 153157687
    move-result-object v3

    .line 153157688
    aput-object v3, v1, v2

    .line 153157689
    .line 153157690
    const/4 v2, 0x7

    .line 153157691
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157692
    .line 153157693
    .line 153157694
    move-result-object v3

    .line 153157695
    aput-object v3, v1, v2

    .line 153157696
    .line 153157697
    const/16 v2, 0x8

    .line 153157698
    .line 153157699
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157700
    .line 153157701
    .line 153157702
    move-result-object v3

    .line 153157703
    aput-object v3, v1, v2

    .line 153157704
    .line 153157705
    const-class v2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 153157706
    .line 153157707
    const-string v3, "8"

    .line 153157708
    .line 153157709
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157710
    .line 153157711
    .line 153157712
    move-result v1

    .line 153157713
    if-eqz v1, :cond_0

    .line 153157714
    .line 153157715
    return-void

    .line 153157716
    :cond_0
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->e:Ltek/u;

    .line 153157717
    .line 153157718
    invoke-interface {v1}, Ltek/u;->isInitialized()Z

    .line 153157719
    .line 153157720
    .line 153157721
    move-result v1

    .line 153157722
    if-nez v1, :cond_1

    .line 153157723
    .line 153157724
    return-void

    .line 153157725
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->i()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 153157726
    .line 153157727
    .line 153157728
    move-result-object v1

    .line 153157729
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153157730
    .line 153157731
    .line 153157732
    move-result-object v1

    .line 153157733
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153157734
    .line 153157735
    .line 153157736
    move-result v2

    .line 153157737
    if-eqz v2, :cond_2

    .line 153157738
    .line 153157739
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153157740
    .line 153157741
    .line 153157742
    move-result-object v2

    .line 153157743
    move-object v3, v2

    .line 153157744
    check-cast v3, Landroid/view/View$OnLayoutChangeListener;

    .line 153157745
    .line 153157746
    move-object v4, p1

    .line 153157747
    move v5, p2

    .line 153157748
    move/from16 v6, p3

    .line 153157749
    .line 153157750
    move/from16 v7, p4

    .line 153157751
    .line 153157752
    move/from16 v8, p5

    .line 153157753
    .line 153157754
    move/from16 v9, p6

    .line 153157755
    .line 153157756
    move/from16 v10, p7

    .line 153157757
    .line 153157758
    move/from16 v11, p8

    .line 153157759
    .line 153157760
    move/from16 v12, p9

    .line 153157761
    .line 153157762
    invoke-interface/range {v3 .. v12}, Landroid/view/View$OnLayoutChangeListener;->onLayoutChange(Landroid/view/View;IIIIIIII)V

    .line 153157763
    .line 153157764
    .line 153157765
    goto :goto_0

    .line 153157766
    :cond_2
    return-void
.end method

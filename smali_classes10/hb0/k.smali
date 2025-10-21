.class public final Lhb0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu0e/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb0/k$a;
    }
.end annotation


# static fields
.field public static final i:Lhb0/k$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lhb0/d;

.field public c:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public d:Lcom/kwai/framework/player/core/b$b;

.field public e:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/framework/player/core/b;

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb0/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhb0/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhb0/k;->i:Lhb0/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;)V
    .locals 2

    .line 34078720
    const-string v0, "mPhoto"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "kwaiPlayer"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lhb0/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078734
    .line 34078735
    new-instance p1, Lhb0/d;

    .line 34078736
    .line 34078737
    invoke-direct {p1}, Lhb0/d;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    iput-object p1, p0, Lhb0/k;->b:Lhb0/d;

    .line 34078741
    .line 34078742
    const/4 p1, 0x1

    .line 34078743
    iput-boolean p1, p0, Lhb0/k;->h:Z

    .line 34078744
    .line 34078745
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    const-string v1, "enablePlayerReporterWeakReference"

    .line 34078750
    .line 34078751
    invoke-interface {v0, v1, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    iput-boolean p1, p0, Lhb0/k;->h:Z

    .line 34078756
    .line 34078757
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078760
    .line 34078761
    .line 34078762
    const-string v0, "enablePlayerWeak, "

    .line 34078763
    .line 34078764
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    iget-boolean v0, p0, Lhb0/k;->h:Z

    .line 34078768
    .line 34078769
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    const/4 v0, 0x0

    .line 34078777
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078778
    .line 34078779
    const-string v1, "VideoPlayedReporter"

    .line 34078780
    .line 34078781
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078782
    .line 34078783
    .line 34078784
    iget-boolean p1, p0, Lhb0/k;->h:Z

    .line 34078785
    .line 34078786
    if-eqz p1, :cond_0

    .line 34078787
    .line 34078788
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34078789
    .line 34078790
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078791
    .line 34078792
    .line 34078793
    iput-object p1, p0, Lhb0/k;->f:Ljava/lang/ref/WeakReference;

    .line 34078794
    .line 34078795
    goto :goto_0

    .line 34078796
    :cond_0
    iput-object p2, p0, Lhb0/k;->g:Lcom/kwai/framework/player/core/b;

    .line 34078797
    .line 34078798
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/k;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lhb0/k;->b:Lhb0/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lhb0/d;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lhb0/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "paramsHandler"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lhb0/k;->b:Lhb0/d;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lhb0/d;->b(Lhek/g;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lhb0/k;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "photo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lhb0/k$e;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lhb0/k$e;-><init>(Lhb0/k;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1, v0}, Lhb0/k;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public e()V
    .locals 4

    .line 393216
    const-class v0, Lhb0/k;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lhb0/k;->getPlayer()Lcom/kwai/framework/player/core/b;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v2, "registerVideoListeners, player="

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    const-string v2, ", this="

    .line 393245
    .line 393246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    const/4 v2, 0x0

    .line 393257
    new-array v2, v2, [Ljava/lang/Object;

    .line 393258
    .line 393259
    const-string v3, "VideoPlayedReporter"

    .line 393260
    .line 393261
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393262
    .line 393263
    .line 393264
    new-instance v1, Lhb0/k$b;

    .line 393265
    .line 393266
    invoke-direct {v1, p0}, Lhb0/k$b;-><init>(Lhb0/k;)V

    .line 393267
    .line 393268
    .line 393269
    iput-object v1, p0, Lhb0/k;->d:Lcom/kwai/framework/player/core/b$b;

    .line 393270
    .line 393271
    if-eqz v0, :cond_1

    .line 393272
    .line 393273
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 393274
    .line 393275
    .line 393276
    :cond_1
    new-instance v1, Lhb0/k$c;

    .line 393277
    .line 393278
    invoke-direct {v1, p0}, Lhb0/k$c;-><init>(Lhb0/k;)V

    .line 393279
    .line 393280
    .line 393281
    iput-object v1, p0, Lhb0/k;->e:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 393282
    .line 393283
    if-eqz v0, :cond_2

    .line 393284
    .line 393285
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 393286
    .line 393287
    .line 393288
    :cond_2
    new-instance v1, Lhb0/k$d;

    .line 393289
    .line 393290
    invoke-direct {v1, p0}, Lhb0/k$d;-><init>(Lhb0/k;)V

    .line 393291
    .line 393292
    .line 393293
    iput-object v1, p0, Lhb0/k;->c:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 393294
    .line 393295
    if-eqz v0, :cond_3

    .line 393296
    .line 393297
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 393298
    .line 393299
    .line 393300
    :cond_3
    return-void
.end method

.method public flush()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/k;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lhb0/k;->b:Lhb0/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lhb0/d;->flush()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public g(Lcom/kwai/framework/player/core/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lhb0/k;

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
    const-string v0, "player"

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
    const-string v1, "updatePlayer  "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-boolean v1, p0, Lhb0/k;->h:Z

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v2, "VideoPlayedReporter"

    .line 16973863
    .line 16973864
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-boolean v0, p0, Lhb0/k;->h:Z

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973872
    .line 16973873
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object v0, p0, Lhb0/k;->f:Ljava/lang/ref/WeakReference;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    iput-object p1, p0, Lhb0/k;->g:Lcom/kwai/framework/player/core/b;

    .line 16973880
    .line 16973881
    :goto_0
    return-void
.end method

.method public getPlayer()Lcom/kwai/framework/player/core/b;
    .locals 3

    .line 393216
    const-class v0, Lhb0/k;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lhb0/k;->g:Lcom/kwai/framework/player/core/b;

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v1, "getPlayer, "

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, p0, Lhb0/k;->g:Lcom/kwai/framework/player/core/b;

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const/4 v1, 0x0

    .line 393255
    new-array v1, v1, [Ljava/lang/Object;

    .line 393256
    .line 393257
    const-string v2, "VideoPlayedReporter"

    .line 393258
    .line 393259
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lhb0/k;->g:Lcom/kwai/framework/player/core/b;

    .line 393263
    .line 393264
    return-object v0

    .line 393265
    :cond_1
    iget-object v0, p0, Lhb0/k;->f:Ljava/lang/ref/WeakReference;

    .line 393266
    .line 393267
    if-eqz v0, :cond_2

    .line 393268
    .line 393269
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_2
    const/4 v0, 0x0

    .line 393277
    :goto_0
    return-object v0
.end method

.method public i(Lcom/kwai/framework/player/core/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lhb0/k;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "unregisterVideoListeners, player="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, ", this="

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const-string v2, "VideoPlayedReporter"

    .line 16973864
    .line 16973865
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lhb0/k;->stop()V

    .line 16973869
    .line 16973870
    .line 16973871
    if-nez p1, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {p0}, Lhb0/k;->getPlayer()Lcom/kwai/framework/player/core/b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    :cond_1
    iget-object v0, p0, Lhb0/k;->d:Lcom/kwai/framework/player/core/b$b;

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    if-eqz p1, :cond_2

    .line 16973882
    .line 16973883
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_2
    iget-object v0, p0, Lhb0/k;->e:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    iget-object v0, p0, Lhb0/k;->c:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 16973896
    .line 16973897
    if-eqz v0, :cond_4

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_4

    .line 16973900
    .line 16973901
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_4
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 2

    .line 34013184
    const-class v0, Lhb0/k;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    const-string v0, "photo"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "provider"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lhb0/k;->b:Lhb0/d;

    .line 34013206
    .line 34013207
    invoke-virtual {v0, p1, p2}, Lhb0/d;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public start()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/k;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lhb0/k;->b:Lhb0/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lhb0/d;->start()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public stop()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/k;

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
    iget-object v0, p0, Lhb0/k;->b:Lhb0/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lhb0/d;->stop()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

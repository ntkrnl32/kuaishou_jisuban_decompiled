.class public final Lhb0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb0/f;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhek/g<",
            "Lf37/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhb0/a;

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
    const-string v0, "played_duration"

    .line 262159
    .line 262160
    iput-object v0, p0, Lhb0/a;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    const/4 v1, 0x2

    .line 262165
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lhb0/a;->c:Ljava/util/ArrayList;

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/HashMap;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lhb0/a;->d:Ljava/util/HashMap;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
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
    const-class v0, Lhb0/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lhb0/a;->c:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lhb0/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const/4 p1, 0x0

    .line 16908305
    iput-boolean p1, p0, Lhb0/a;->e:Z

    .line 16908306
    .line 16908307
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lhb0/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lhb0/a;->d:Ljava/util/HashMap;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 2

    .line 34013184
    const-class v0, Lhb0/a;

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
    const-string v0, "photo"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "provider"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 3

    .line 34078720
    const-class v0, Lhb0/a;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "photo"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "provider"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p0, p1, p2}, Lhb0/e;->a(Lhb0/f;Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-boolean v0, p0, Lhb0/a;->e:Z

    .line 34078745
    .line 34078746
    if-nez v0, :cond_2

    .line 34078747
    .line 34078748
    const/4 v0, 0x0

    .line 34078749
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078750
    .line 34078751
    const-string v1, "AdPlayedLogger"

    .line 34078752
    .line 34078753
    const-string v2, "AdPlayedEndLogger"

    .line 34078754
    .line 34078755
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    const/16 v1, 0x17

    .line 34078763
    .line 34078764
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078765
    .line 34078766
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p1

    .line 34078770
    iget-object v0, p0, Lhb0/a;->b:Ljava/lang/String;

    .line 34078771
    .line 34078772
    invoke-interface {p2}, Lu0e/a;->a()J

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-wide v1

    .line 34078776
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p2

    .line 34078780
    invoke-interface {p1, v0, p2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34078781
    .line 34078782
    .line 34078783
    iget-object p2, p0, Lhb0/a;->d:Ljava/util/HashMap;

    .line 34078784
    .line 34078785
    invoke-interface {p1, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 34078786
    .line 34078787
    .line 34078788
    iget-object p2, p0, Lhb0/a;->c:Ljava/util/ArrayList;

    .line 34078789
    .line 34078790
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object p2

    .line 34078794
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078795
    .line 34078796
    .line 34078797
    move-result v0

    .line 34078798
    if-eqz v0, :cond_1

    .line 34078799
    .line 34078800
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078801
    .line 34078802
    .line 34078803
    move-result-object v0

    .line 34078804
    check-cast v0, Lhek/g;

    .line 34078805
    .line 34078806
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34078807
    .line 34078808
    .line 34078809
    goto :goto_0

    .line 34078810
    :cond_1
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34078811
    .line 34078812
    .line 34078813
    const/4 p1, 0x1

    .line 34078814
    iput-boolean p1, p0, Lhb0/a;->e:Z

    .line 34078815
    .line 34078816
    :cond_2
    return-void
.end method

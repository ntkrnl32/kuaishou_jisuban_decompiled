.class public Lcom/kuaishou/krn/event/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/event/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqc1/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lqc1/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/event/a;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/krn/event/a;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/event/a$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/krn/event/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static b()Lcom/kuaishou/krn/event/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/krn/event/a$b;->a:Lcom/kuaishou/krn/event/a;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lqc1/a;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/event/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    if-nez v0, :cond_1

    .line 34013208
    .line 34013209
    if-eqz p2, :cond_1

    .line 34013210
    .line 34013211
    iget-object v0, p0, Lcom/kuaishou/krn/event/a;->a:Ljava/util/Map;

    .line 34013212
    .line 34013213
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    const/4 p1, 0x1

    .line 34013217
    return p1

    .line 34013218
    :cond_1
    const/4 p1, 0x0

    .line 34013219
    return p1
.end method

.method public c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/event/a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/krn/event/a;->a:Ljava/util/Map;

    .line 34078732
    .line 34078733
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v0

    .line 34078737
    if-gtz v0, :cond_1

    .line 34078738
    .line 34078739
    return-void

    .line 34078740
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/event/a;->a:Ljava/util/Map;

    .line 34078741
    .line 34078742
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v1

    .line 34078754
    if-eqz v1, :cond_4

    .line 34078755
    .line 34078756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    check-cast v1, Ljava/util/Map$Entry;

    .line 34078761
    .line 34078762
    if-nez v1, :cond_3

    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v2

    .line 34078769
    check-cast v2, Ljava/lang/CharSequence;

    .line 34078770
    .line 34078771
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result v2

    .line 34078775
    if-eqz v2, :cond_2

    .line 34078776
    .line 34078777
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v2

    .line 34078781
    if-eqz v2, :cond_2

    .line 34078782
    .line 34078783
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object v1

    .line 34078787
    check-cast v1, Lqc1/a;

    .line 34078788
    .line 34078789
    invoke-interface {v1, p2}, Lqc1/a;->X(Ljava/util/Map;)V

    .line 34078790
    .line 34078791
    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_4
    return-void
.end method

.method public d(Ljava/lang/String;Lqc1/a;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/event/a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    if-nez v0, :cond_1

    .line 34013208
    .line 34013209
    if-eqz p2, :cond_1

    .line 34013210
    .line 34013211
    iget-object p2, p0, Lcom/kuaishou/krn/event/a;->a:Ljava/util/Map;

    .line 34013212
    .line 34013213
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    const/4 p1, 0x1

    .line 34013217
    return p1

    .line 34013218
    :cond_1
    const/4 p1, 0x0

    .line 34013219
    return p1
.end method

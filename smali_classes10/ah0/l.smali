.class public Lah0/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lah0/m;",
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
    const-class v0, Lah0/l;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lah0/l;->a:Z

    .line 262160
    .line 262161
    iput v0, p0, Lah0/l;->b:I

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 0
    iget-object v0, p0, Lah0/l;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lah0/l;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lah0/l;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 262167
    .line 262168
    iput-object v0, p0, Lah0/l;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    iput v0, p0, Lah0/l;->b:I

    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public d(ILah0/m;)V
    .locals 2

    .line 34078720
    const-class v0, Lah0/l;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lah0/l;->b:I

    .line 34078732
    .line 34078733
    iget-object p1, p0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 34078734
    .line 34078735
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p1

    .line 34078739
    if-nez p1, :cond_3

    .line 34078740
    .line 34078741
    iget-object p1, p0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 34078742
    .line 34078743
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    check-cast v0, Lah0/m;

    .line 34078758
    .line 34078759
    if-ne v0, p2, :cond_1

    .line 34078760
    .line 34078761
    const/4 v1, 0x1

    .line 34078762
    goto :goto_1

    .line 34078763
    :cond_1
    const/4 v1, 0x0

    .line 34078764
    :goto_1
    invoke-interface {v0, v1}, Lah0/m;->b(Z)V

    .line 34078765
    .line 34078766
    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_2
    iget p1, p0, Lah0/l;->b:I

    .line 34078769
    .line 34078770
    const/4 p2, 0x2

    .line 34078771
    if-ne p1, p2, :cond_3

    .line 34078772
    .line 34078773
    iget-object p1, p0, Lah0/l;->d:Ljava/util/ArrayList;

    .line 34078774
    .line 34078775
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-virtual {p0}, Lah0/l;->c()V

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_3
    return-void
.end method

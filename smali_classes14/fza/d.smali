.class public final Lfza/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UI:",
        "Liza/b;",
        "DATA:",
        "Lzya/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Liza/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUI;"
        }
    .end annotation
.end field

.field public b:Lzya/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfza/b<",
            "TUI;TDATA;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->INIT:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16777220
    .line 16777221
    iput-object v0, p0, Lfza/d;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16777222
    .line 16777223
    new-instance v0, Ljava/util/ArrayList;

    .line 16777224
    .line 16777225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object v0, p0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16777229
    .line 16777230
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777231
    .line 16777232
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object v0, p0, Lfza/d;->d:Ljava/lang/ref/WeakReference;

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    if-lez v0, :cond_0

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    const/4 v0, 0x0

    .line 131083
    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lfza/d;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-lt v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public final c(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lfza/d;->e:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    iget-object v0, p0, Lfza/d;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973834
    .line 16973835
    new-instance v1, Lfza/c;

    .line 16973836
    .line 16973837
    invoke-direct {v1, p0}, Lfza/c;-><init>(Lfza/d;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0, p1, v1}, Lcom/kwai/page/component/ComponentStateGraph;->a(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;Lcom/kwai/page/component/ComponentStateGraph$ComponentState;Lcom/kwai/page/component/ComponentStateGraph$a;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string/jumbo v2, "\u4e0d\u80fd\u4ece "

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v2, p0, Lfza/d;->c:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, " \u8df3\u5230 "

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string p1, ", class:"

    .line 16973874
    .line 16973875
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class p1, Lfza/d;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    throw v0
.end method

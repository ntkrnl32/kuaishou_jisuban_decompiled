.class public Lpza/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Lpza/a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrza/e<",
            "+",
            "Lrza/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lrza/d;

.field public c:Lrza/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpza/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpza/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpza/a;->d:Lpza/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lpza/a;->a:Ljava/util/Map;

    .line 131081
    .line 131082
    return-void
.end method

.method public static a()Lpza/a;
    .locals 1

    .line 131072
    sget-object v0, Lpza/a;->d:Lpza/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lrza/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lrza/e<",
            "*>;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lpza/a;->a:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Lrza/e;

    .line 16777223
    .line 16777224
    return-object p1
.end method

.method public c()Lrza/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lpza/a;->b:Lrza/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lpza/a;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Ljava/lang/String;

    .line 262165
    .line 262166
    iget-object v2, p0, Lpza/a;->a:Ljava/util/Map;

    .line 262167
    .line 262168
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Lrza/e;

    .line 262173
    .line 262174
    if-nez v1, :cond_0

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_0
    invoke-interface {v1}, Lrza/f;->e()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lpza/a;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Ljava/lang/String;

    .line 262165
    .line 262166
    iget-object v2, p0, Lpza/a;->a:Ljava/util/Map;

    .line 262167
    .line 262168
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Lrza/e;

    .line 262173
    .line 262174
    if-nez v1, :cond_0

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_0
    invoke-interface {v1}, Lrza/f;->c()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    return-void
.end method

.method public f(Lrza/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrza/e<",
            "+",
            "Lrza/a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_1

    .line 16973825
    .line 16973826
    sget p1, Lhjd/b;->a:I

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    const-string p1, "BianQue.Kperf"

    .line 16973831
    .line 16973832
    const-string v0, "register() | plugin is null"

    .line 16973833
    .line 16973834
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void

    .line 16973838
    :cond_1
    invoke-interface {p1}, Lrza/e;->s4()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lpza/a;->a:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, v0}, Lpza/a;->g(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973854
    .line 16973855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "plugin "

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string p1, " name is null"

    .line 16973869
    .line 16973870
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    throw v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lpza/a;->c:Lrza/g;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    invoke-interface {v0, p1}, Lrza/g;->b(Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lpza/a;->c:Lrza/g;

    .line 16973835
    .line 16973836
    invoke-interface {v0, p1}, Lrza/g;->c(Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_0

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lpza/a;->c:Lrza/g;

    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Lrza/g;->a(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973849
    .line 16973850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v2, "plugin "

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string p1, " already register"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    throw v0

    .line 16973876
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lrza/g;)V
    .locals 2

    .line 16973824
    iput-object p1, p0, Lpza/a;->c:Lrza/g;

    .line 16973825
    .line 16973826
    new-instance p1, Ljava/util/ArrayList;

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lpza/a;->a:Ljava/util/Map;

    .line 16973829
    .line 16973830
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973835
    .line 16973836
    .line 16973837
    sget v0, Lhjd/b;->a:I

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "setPluginHelper() | exists = "

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v1, p0, Lpza/a;->a:Ljava/util/Map;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, ", list = "

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "BianQue.Kperf"

    .line 16973873
    .line 16973874
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_0
    iget-object v0, p0, Lpza/a;->a:Ljava/util/Map;

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_1

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_1

    .line 16973894
    .line 16973895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    check-cast v0, Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-virtual {p0, v0}, Lpza/a;->g(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    return-void
.end method

.method public i(Lrza/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpza/a;->b:Lrza/d;

    .line 16777217
    .line 16777218
    return-void
.end method

.class public final Ljs0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljs0/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljs0/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljs0/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ljs0/c;->a:Ljs0/c;

    .line 262150
    .line 262151
    sget-object v0, Ljs0/a;->b:Ljs0/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ljs0/c;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Ljs0/b;->b:Ljs0/b;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Ljs0/c;->c:Ltek/u;

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Ljs0/c;->d:Ljava/util/List;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3

    .line 262144
    const-class v0, Ljs0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Ljs0/c;->b:Ltek/u;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Ljs0/c;

    .line 16973826
    .line 16973827
    const-string v1, "6"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973843
    monitor-exit p0

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    :try_start_1
    invoke-static {}, Ljs0/c;->a()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    if-eqz v0, :cond_5

    .line 16973851
    .line 16973852
    const/4 v0, 0x1

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v2, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973865
    :goto_1
    if-eqz v2, :cond_3

    .line 16973866
    .line 16973867
    goto :goto_3

    .line 16973868
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_4

    .line 16973877
    .line 16973878
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973883
    .line 16973884
    sget-object v2, Ljs0/c;->d:Ljava/util/List;

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_4
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 16973895
    .line 16973896
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v2, "removeDiscardShowIds, left: "

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object v3, Ljs0/c;->d:Ljava/util/List;

    .line 16973907
    .line 16973908
    const/4 v4, 0x0

    .line 16973909
    const/4 v5, 0x0

    .line 16973910
    const/4 v6, 0x0

    .line 16973911
    const/4 v7, 0x0

    .line 16973912
    const/4 v8, 0x0

    .line 16973913
    const/4 v9, 0x0

    .line 16973914
    const/16 v10, 0x3f

    .line 16973915
    .line 16973916
    const/4 v11, 0x0

    .line 16973917
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    invoke-virtual {p1, v1}, Ljr0/a;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973929
    .line 16973930
    .line 16973931
    monitor-exit p0

    .line 16973932
    return v0

    .line 16973933
    :cond_5
    :goto_3
    monitor-exit p0

    .line 16973934
    return v1

    .line 16973935
    :catchall_0
    move-exception p1

    .line 16973936
    monitor-exit p0

    .line 16973937
    throw p1
.end method

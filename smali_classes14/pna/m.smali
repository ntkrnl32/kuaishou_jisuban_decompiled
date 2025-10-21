.class public Lpna/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lpna/p;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lona/e;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static volatile d:I

.field public static volatile e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpna/m;->b:Ljava/util/List;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-boolean v0, Lpna/m;->c:Z

    .line 262153
    .line 262154
    sput v0, Lpna/m;->d:I

    .line 262155
    .line 262156
    sput v0, Lpna/m;->e:I

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Lona/e;)V
    .locals 2

    .line 16973824
    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_2

    .line 16973827
    .line 16973828
    sget-boolean v0, Lpna/m;->c:Z

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_2

    .line 16973831
    .line 16973832
    sget-object v0, Lpna/m;->b:Ljava/util/List;

    .line 16973833
    .line 16973834
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    sget v0, Lhjd/b;->a:I

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lona/e;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    :cond_0
    invoke-static {p0}, Lpna/m;->b(Lona/e;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lpna/l;->b:Lpna/l;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-static {p0}, Lcom/kwai/logger/internal/LogService;->a(Lona/e;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lona/b;->a()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_5

    .line 16973865
    .line 16973866
    sget-object v0, Lpna/m;->a:Lpna/p;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_5

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p0}, Lpna/p;->a(Lona/e;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    sget v0, Lpna/m;->e:I

    .line 16973875
    .line 16973876
    if-nez v0, :cond_3

    .line 16973877
    .line 16973878
    sget v0, Lhjd/b;->a:I

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_3

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lona/e;->b:Ljava/lang/String;

    .line 16973883
    .line 16973884
    :cond_3
    sget-boolean v0, Lcom/kwai/logger/KwaiLog;->k:Z

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_4

    .line 16973887
    .line 16973888
    iget-object v0, p0, Lona/e;->c:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    sget v1, Lcom/kwai/logger/KwaiLog;->l:I

    .line 16973895
    .line 16973896
    if-gt v0, v1, :cond_4

    .line 16973897
    .line 16973898
    invoke-static {p0}, Lpna/m;->b(Lona/e;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_4
    sget p0, Lpna/m;->d:I

    .line 16973903
    .line 16973904
    add-int/lit8 p0, p0, 0x1

    .line 16973905
    .line 16973906
    sput p0, Lpna/m;->d:I

    .line 16973907
    .line 16973908
    :cond_5
    :goto_1
    return-void
.end method

.method public static b(Lona/e;)V
    .locals 1

    .line 16777216
    sget-object v0, Lpna/m;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    monitor-enter v0

    .line 16777219
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777220
    .line 16777221
    .line 16777222
    sget p0, Lpna/m;->e:I

    .line 16777223
    .line 16777224
    add-int/lit8 p0, p0, 0x1

    .line 16777225
    .line 16777226
    sput p0, Lpna/m;->e:I

    .line 16777227
    .line 16777228
    monitor-exit v0

    .line 16777229
    return-void

    .line 16777230
    :catchall_0
    move-exception p0

    .line 16777231
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777232
    throw p0
.end method

.method public static c()V
    .locals 5

    .line 262144
    new-instance v0, Lpna/p;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lona/b;->h()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    sget-object v2, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 262153
    .line 262154
    invoke-virtual {v2}, Lona/b;->a()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    sget-object v3, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 262159
    .line 262160
    invoke-virtual {v3}, Lona/b;->j()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    const/4 v4, 0x0

    .line 262165
    invoke-direct {v0, v1, v2, v3, v4}, Lpna/p;-><init>(IZLjava/lang/String;Z)V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lpna/m;->a:Lpna/p;

    .line 262169
    .line 262170
    sget-object v0, Lcom/kwai/logger/internal/LogService;->b:Lona/f;

    .line 262171
    .line 262172
    const-string v0, "app"

    .line 262173
    .line 262174
    invoke-static {v0}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lcom/kwai/logger/internal/LogService;->b:Lona/f;

    .line 262179
    .line 262180
    const/4 v0, 0x1

    .line 262181
    sput-boolean v0, Lpna/m;->c:Z

    .line 262182
    .line 262183
    return-void
.end method

.class public final Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "KwaiRefreshManager"

.field public static b:Z

.field public static final c:Ltek/u;

.field public static d:Lvea/c;

.field public static final e:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$sPendingRefreshViewMap$2;->INSTANCE:Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$sPendingRefreshViewMap$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->c:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Lvea/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final c()Z
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->e(Lvea/a;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final d(Lvea/a;)Z
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    sget-boolean v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->b:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_1

    .line 16973828
    .line 16973829
    if-eqz p0, :cond_0

    .line 16973830
    .line 16973831
    new-instance v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;

    .line 16973832
    .line 16973833
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager$a;-><init>(Lvea/a;)V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    return v1

    .line 16973840
    :cond_1
    sget-object p0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d:Lvea/c;

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    if-eqz p0, :cond_8

    .line 16973844
    .line 16973845
    iget-boolean v2, p0, Lvea/c;->a:Z

    .line 16973846
    .line 16973847
    if-nez v2, :cond_2

    .line 16973848
    .line 16973849
    return v1

    .line 16973850
    :cond_2
    invoke-virtual {p0}, Lvea/c;->c()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    if-eqz v2, :cond_4

    .line 16973855
    .line 16973856
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_3

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_3
    const/4 v2, 0x0

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 16973866
    :goto_1
    if-nez v2, :cond_8

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lvea/c;->d()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    if-eqz p0, :cond_6

    .line 16973873
    .line 16973874
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p0

    .line 16973878
    if-eqz p0, :cond_5

    .line 16973879
    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_5
    const/4 p0, 0x0

    .line 16973882
    goto :goto_3

    .line 16973883
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 16973884
    :goto_3
    if-eqz p0, :cond_7

    .line 16973885
    .line 16973886
    goto :goto_4

    .line 16973887
    :cond_7
    const/4 v1, 0x1

    .line 16973888
    nop

    .line 16973889
    :cond_8
    :goto_4
    return v1
.end method

.method public static synthetic e(Lvea/a;ILjava/lang/Object;)Z
    .locals 0

    .line 51052544
    const/4 p0, 0x0

    .line 51052545
    invoke-static {p0}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->d(Lvea/a;)Z

    .line 51052546
    .line 51052547
    .line 51052548
    move-result p0

    .line 51052549
    return p0
.end method


# virtual methods
.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lvea/a;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    if-eqz p2, :cond_0

    .line 33882113
    .line 33882114
    sget v0, Lhjd/b;->a:I

    .line 33882115
    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    sget-object v0, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->a:Ljava/lang/String;

    .line 33882119
    .line 33882120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882121
    .line 33882122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    const-string v2, "File status "

    .line 33882126
    .line 33882127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    const-string p1, " exists: "

    .line 33882134
    .line 33882135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    new-instance p1, Ljava/io/File;

    .line 33882139
    .line 33882140
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1

    .line 33882147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_0
    return-void
.end method

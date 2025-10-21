.class public final Ly8f/a;
.super Ly8f/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly8f/d<",
        "Lj9f/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lw99/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:I
    .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lw99/f;Ljava/lang/String;I)V
    .locals 3
    .param p1    # Lw99/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
        .end annotation
    .end param

    .line 51576832
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51576833
    .line 51576834
    .line 51576835
    move-result-object v0

    .line 51576836
    invoke-direct {p0, v0}, Ly8f/d;-><init>(Ljava/util/List;)V

    .line 51576837
    .line 51576838
    .line 51576839
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51576840
    .line 51576841
    const/4 v1, 0x0

    .line 51576842
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51576843
    .line 51576844
    .line 51576845
    iput-object v0, p0, Ly8f/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51576846
    .line 51576847
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51576848
    .line 51576849
    const/4 v2, 0x1

    .line 51576850
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51576851
    .line 51576852
    .line 51576853
    iput-object v0, p0, Ly8f/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51576854
    .line 51576855
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51576856
    .line 51576857
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51576858
    .line 51576859
    .line 51576860
    iput-object v0, p0, Ly8f/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51576861
    .line 51576862
    iput-object p1, p0, Ly8f/a;->d:Lw99/f;

    .line 51576863
    .line 51576864
    iput-object p2, p0, Ly8f/a;->e:Ljava/lang/String;

    .line 51576865
    .line 51576866
    iput p3, p0, Ly8f/a;->f:I

    .line 51576867
    .line 51576868
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 0
    const-class v0, Ly8f/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ly8f/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 5

    .line 131072
    const-class v0, Ly8f/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lj9f/a;

    .line 131085
    .line 131086
    goto :goto_1

    .line 131087
    :cond_0
    const/4 v0, 0x0

    .line 131088
    :try_start_0
    invoke-virtual {p0}, Ly8f/a;->b()Z

    .line 131089
    .line 131090
    .line 131091
    move-result v1

    .line 131092
    if-eqz v1, :cond_3

    .line 131093
    .line 131094
    iget-object v1, p0, Ly8f/a;->d:Lw99/f;

    .line 131095
    .line 131096
    iget-object v2, p0, Ly8f/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131097
    .line 131098
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131099
    .line 131100
    .line 131101
    move-result v2

    .line 131102
    invoke-virtual {v1, v2}, Lw99/f;->b(I)Leek/z;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v1

    .line 131106
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v1

    .line 131110
    check-cast v1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 131111
    .line 131112
    instance-of v2, v1, Lw99/f$a;

    .line 131113
    .line 131114
    if-eqz v2, :cond_1

    .line 131115
    .line 131116
    check-cast v1, Lw99/f$a;

    .line 131117
    .line 131118
    iget-object v1, v1, Lw99/f$a;->b:Ljava/lang/String;

    .line 131119
    .line 131120
    goto :goto_0

    .line 131121
    :cond_1
    move-object v1, v0

    .line 131122
    :goto_0
    iget-object v2, p0, Ly8f/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131123
    .line 131124
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 131125
    .line 131126
    .line 131127
    iget-object v2, p0, Ly8f/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131128
    .line 131129
    const/4 v3, 0x1

    .line 131130
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 131131
    .line 131132
    .line 131133
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131134
    .line 131135
    .line 131136
    move-result v2

    .line 131137
    if-eqz v2, :cond_2

    .line 131138
    .line 131139
    goto :goto_1

    .line 131140
    :cond_2
    new-instance v2, Lj9f/c;

    .line 131141
    .line 131142
    iget-object v3, p0, Ly8f/a;->e:Ljava/lang/String;

    .line 131143
    .line 131144
    iget v4, p0, Ly8f/a;->f:I

    .line 131145
    .line 131146
    invoke-direct {v2, v3, v1, v4}, Lj9f/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131147
    .line 131148
    .line 131149
    move-object v0, v2

    .line 131150
    goto :goto_1

    .line 131151
    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 131152
    .line 131153
    iget-object v2, p0, Ly8f/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131154
    .line 131155
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131156
    .line 131157
    .line 131158
    move-result v2

    .line 131159
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v2

    .line 131163
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 131164
    .line 131165
    .line 131166
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131167
    :catchall_0
    move-exception v1

    .line 131168
    iget-object v2, p0, Ly8f/a;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131169
    .line 131170
    const/4 v3, 0x0

    .line 131171
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131172
    .line 131173
    .line 131174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131175
    .line 131176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131177
    .line 131178
    .line 131179
    const-string v3, "switch source errror:"

    .line 131180
    .line 131181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131182
    .line 131183
    .line 131184
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v1

    .line 131188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131189
    .line 131190
    .line 131191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v1

    .line 131195
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 131196
    .line 131197
    .line 131198
    :goto_1
    return-object v0
.end method

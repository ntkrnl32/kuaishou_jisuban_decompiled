.class public final Lcaf/b;
.super Lcaf/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/io/Serializable;",
        ">",
        "Lcaf/c;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/io/Serializable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:Ly9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly9f/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:Lx9f/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx9f/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Class;JLy9f/c;Lx9f/c;Leek/y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;J",
            "Ly9f/c<",
            "TT;>;",
            "Lx9f/c<",
            "TT;>;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 117702656
    const-string v0, "key"

    .line 117702657
    .line 117702658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "data"

    .line 117702662
    .line 117702663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "clazz"

    .line 117702667
    .line 117702668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    invoke-direct {p0, p1, p8}, Lcaf/c;-><init>(Ljava/lang/String;Leek/y;)V

    .line 117702672
    .line 117702673
    .line 117702674
    iput-object p1, p0, Lcaf/b;->d:Ljava/lang/String;

    .line 117702675
    .line 117702676
    iput-object p2, p0, Lcaf/b;->e:Ljava/io/Serializable;

    .line 117702677
    .line 117702678
    iput-object p3, p0, Lcaf/b;->f:Ljava/lang/Class;

    .line 117702679
    .line 117702680
    iput-wide p4, p0, Lcaf/b;->g:J

    .line 117702681
    .line 117702682
    iput-object p6, p0, Lcaf/b;->h:Ly9f/c;

    .line 117702683
    .line 117702684
    iput-object p7, p0, Lcaf/b;->i:Lx9f/c;

    .line 117702685
    .line 117702686
    new-instance p2, Laaf/b;

    .line 117702687
    .line 117702688
    invoke-virtual {p0}, Lcaf/c;->a()Ljava/lang/String;

    .line 117702689
    .line 117702690
    .line 117702691
    move-result-object p3

    .line 117702692
    const-string p4, "try_set_cache"

    .line 117702693
    .line 117702694
    invoke-direct {p2, p3, p4, p1}, Laaf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117702695
    .line 117702696
    .line 117702697
    if-eqz p6, :cond_0

    .line 117702698
    .line 117702699
    invoke-interface {p6}, Ly9f/c;->getName()Ljava/lang/String;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object p1

    .line 117702703
    if-nez p1, :cond_1

    .line 117702704
    .line 117702705
    :cond_0
    const-string p1, "no-filter"

    .line 117702706
    .line 117702707
    :cond_1
    const-string p3, "filter_name"

    .line 117702708
    .line 117702709
    invoke-virtual {p2, p3, p1}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 117702710
    .line 117702711
    .line 117702712
    move-result-object p1

    .line 117702713
    if-eqz p7, :cond_2

    .line 117702714
    .line 117702715
    invoke-interface {p7}, Lx9f/c;->getName()Ljava/lang/String;

    .line 117702716
    .line 117702717
    .line 117702718
    move-result-object p2

    .line 117702719
    if-nez p2, :cond_3

    .line 117702720
    .line 117702721
    :cond_2
    const-string p2, "no-corrector"

    .line 117702722
    .line 117702723
    :cond_3
    const-string p3, "corrector_name"

    .line 117702724
    .line 117702725
    invoke-virtual {p1, p3, p2}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 117702726
    .line 117702727
    .line 117702728
    move-result-object p1

    .line 117702729
    invoke-virtual {p1}, Laaf/b;->b()V

    .line 117702730
    .line 117702731
    .line 117702732
    return-void
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 131072
    const-class v0, Lcaf/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcaf/b;->h:Ly9f/c;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-eqz v0, :cond_1

    .line 131087
    .line 131088
    iget-object v2, p0, Lcaf/b;->e:Ljava/io/Serializable;

    .line 131089
    .line 131090
    invoke-interface {v0, v2}, Ly9f/c;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    move-object v0, v1

    .line 131096
    :goto_0
    iget-object v2, p0, Lcaf/b;->i:Lx9f/c;

    .line 131097
    .line 131098
    const v3, 0x5f2ddeb4

    .line 131099
    .line 131100
    .line 131101
    if-eqz v2, :cond_2

    .line 131102
    .line 131103
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 131108
    .line 131109
    iget-object v4, p0, Lcaf/b;->d:Ljava/lang/String;

    .line 131110
    .line 131111
    iget-object v5, p0, Lcaf/b;->f:Ljava/lang/Class;

    .line 131112
    .line 131113
    invoke-interface {v1, v4, v5}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v1

    .line 131117
    check-cast v1, Ljava/io/Serializable;

    .line 131118
    .line 131119
    invoke-interface {v2, v1, v0}, Lx9f/c;->a(Ljava/io/Serializable;Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v1

    .line 131123
    :cond_2
    move-object v6, v1

    .line 131124
    if-eqz v6, :cond_3

    .line 131125
    .line 131126
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v0

    .line 131130
    move-object v4, v0

    .line 131131
    check-cast v4, Lcom/kwai/framework/cache/CacheManager;

    .line 131132
    .line 131133
    iget-object v5, p0, Lcaf/b;->d:Ljava/lang/String;

    .line 131134
    .line 131135
    iget-object v7, p0, Lcaf/b;->f:Ljava/lang/Class;

    .line 131136
    .line 131137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131138
    .line 131139
    .line 131140
    move-result-wide v0

    .line 131141
    iget-wide v2, p0, Lcaf/b;->g:J

    .line 131142
    .line 131143
    add-long v8, v0, v2

    .line 131144
    .line 131145
    invoke-interface/range {v4 .. v9}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 131146
    .line 131147
    .line 131148
    goto :goto_1

    .line 131149
    :cond_3
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v0

    .line 131153
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 131154
    .line 131155
    iget-object v1, p0, Lcaf/b;->d:Ljava/lang/String;

    .line 131156
    .line 131157
    invoke-interface {v0, v1}, Lcom/kwai/framework/cache/CacheManager;->remove(Ljava/lang/String;)V

    .line 131158
    .line 131159
    .line 131160
    :goto_1
    new-instance v0, Laaf/b;

    .line 131161
    .line 131162
    invoke-virtual {p0}, Lcaf/c;->a()Ljava/lang/String;

    .line 131163
    .line 131164
    .line 131165
    move-result-object v1

    .line 131166
    iget-object v2, p0, Lcaf/b;->d:Ljava/lang/String;

    .line 131167
    .line 131168
    const-string v3, "finish_set_cache"

    .line 131169
    .line 131170
    invoke-direct {v0, v1, v3, v2}, Laaf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131171
    .line 131172
    .line 131173
    iget-object v1, p0, Lcaf/b;->h:Ly9f/c;

    .line 131174
    .line 131175
    if-eqz v1, :cond_4

    .line 131176
    .line 131177
    invoke-interface {v1}, Ly9f/c;->getName()Ljava/lang/String;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v1

    .line 131181
    if-nez v1, :cond_5

    .line 131182
    .line 131183
    :cond_4
    const-string v1, "no-filter"

    .line 131184
    .line 131185
    :cond_5
    const-string v2, "filter_name"

    .line 131186
    .line 131187
    invoke-virtual {v0, v2, v1}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v0

    .line 131191
    iget-object v1, p0, Lcaf/b;->i:Lx9f/c;

    .line 131192
    .line 131193
    if-eqz v1, :cond_6

    .line 131194
    .line 131195
    invoke-interface {v1}, Lx9f/c;->getName()Ljava/lang/String;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v1

    .line 131199
    if-nez v1, :cond_7

    .line 131200
    .line 131201
    :cond_6
    const-string v1, "no-corrector"

    .line 131202
    .line 131203
    :cond_7
    const-string v2, "corrector_name"

    .line 131204
    .line 131205
    invoke-virtual {v0, v2, v1}, Laaf/b;->a(Ljava/lang/String;Ljava/lang/String;)Laaf/b;

    .line 131206
    .line 131207
    .line 131208
    move-result-object v0

    .line 131209
    invoke-virtual {v0}, Laaf/b;->b()V

    .line 131210
    .line 131211
    .line 131212
    return-void
.end method

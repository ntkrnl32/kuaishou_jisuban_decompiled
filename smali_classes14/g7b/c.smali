.class public final Lg7b/c;
.super Lg7b/b;
.source "kSourceFile"


# instance fields
.field public d:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "clazz"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "name"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0, p1, p2}, Lg7b/b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "className"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "name"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1, p2}, Lg7b/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013195
    .line 34013196
    .line 34013197
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lg7b/b;->b()Ljava/lang/Class;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {p0}, Lg7b/b;->c()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lg7b/c;->d:Ljava/lang/reflect/Field;

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    if-nez v0, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    invoke-virtual {p0, v1}, Lg7b/b;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    .line 262167
    .line 262168
    goto :goto_1

    .line 262169
    :catchall_0
    const/4 v0, -0x1

    .line 262170
    invoke-virtual {p0, v0}, Lg7b/b;->e(I)V

    .line 262171
    .line 262172
    .line 262173
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lg7b/b;->d()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-nez v0, :cond_1

    .line 16973830
    .line 16973831
    :try_start_0
    invoke-virtual {p0}, Lg7b/b;->b()Ljava/lang/Class;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    invoke-virtual {p0}, Lg7b/b;->c()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iput-object v0, p0, Lg7b/c;->d:Ljava/lang/reflect/Field;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    invoke-virtual {p0, v1}, Lg7b/b;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :catchall_0
    const/4 v0, -0x1

    .line 16973856
    invoke-virtual {p0, v0}, Lg7b/b;->e(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lg7b/b;->d()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-ne v0, v1, :cond_2

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lg7b/c;->d:Ljava/lang/reflect/Field;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973876
    return-object p1

    .line 16973877
    :catchall_1
    :cond_2
    const/4 p1, 0x0

    .line 16973878
    return-object p1
.end method

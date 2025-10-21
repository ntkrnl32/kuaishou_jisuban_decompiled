.class public final Le4b/a;
.super Lx3b/a;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public final c:Lv3b/e;


# direct methods
.method public constructor <init>(Lv3b/e;)V
    .locals 1

    .line 16777216
    const-string v0, "config"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lx3b/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Le4b/a;->c:Lv3b/e;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 16973824
    iget-boolean v0, p0, Le4b/a;->b:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    const/16 v0, 0x1e

    .line 16973831
    .line 16973832
    const/16 v2, 0x27db

    .line 16973833
    .line 16973834
    if-gt p1, v0, :cond_1

    .line 16973835
    .line 16973836
    const/16 v2, 0x27d9

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_1
    const/16 v0, 0x3c

    .line 16973840
    .line 16973841
    if-gt p1, v0, :cond_2

    .line 16973842
    .line 16973843
    const/16 v2, 0x2776

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_2
    const/16 v0, 0x5a

    .line 16973847
    .line 16973848
    :goto_0
    :try_start_0
    sget p1, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    iget-object v0, p0, Le4b/a;->c:Lv3b/e;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lv3b/e;->a:Landroid/content/Context;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-static {p1, v0, v2}, Lyxb/a;->e(ILjava/lang/String;I)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973866
    if-nez p1, :cond_3

    .line 16973867
    .line 16973868
    const/4 v1, 0x1

    .line 16973869
    :cond_3
    return v1

    .line 16973870
    :catchall_0
    move-exception p1

    .line 16973871
    sget v0, Lhjd/b;->a:I

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_4
    return v1
.end method

.method public b()Z
    .locals 1

    .line 131072
    const/16 v0, 0x3c

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Le4b/a;->a(I)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    const/16 v0, 0x78

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Le4b/a;->a(I)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public e()Z
    .locals 1

    .line 131072
    const/16 v0, 0x1e

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Le4b/a;->a(I)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public f()Z
    .locals 3

    .line 262144
    iget-boolean v0, p0, Le4b/a;->b:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    iget-object v2, p0, Le4b/a;->c:Lv3b/e;

    .line 262155
    .line 262156
    iget-object v2, v2, Lv3b/e;->a:Landroid/content/Context;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    invoke-static {v0, v2, v1}, Lyxb/a;->e(ILjava/lang/String;I)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    const/4 v1, 0x1

    .line 262169
    :cond_1
    return v1

    .line 262170
    :catchall_0
    move-exception v0

    .line 262171
    sget v2, Lhjd/b;->a:I

    .line 262172
    .line 262173
    if-eqz v2, :cond_2

    .line 262174
    .line 262175
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    return v1
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Le4b/a;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

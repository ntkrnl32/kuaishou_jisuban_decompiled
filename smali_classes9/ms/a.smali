.class public final Lms/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lms/b;


# instance fields
.field public final a:Lms/d;

.field public final b:Lms/d;

.field public final c:Lms/d;

.field public final d:Lms/d;

.field public final e:Lms/d;

.field public final f:Lms/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lms/d;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lms/a;->a:Lms/d;

    .line 262152
    .line 262153
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lms/d;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iput-object v0, p0, Lms/a;->b:Lms/d;

    .line 262158
    .line 262159
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lms/d;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lms/a;->c:Lms/d;

    .line 262164
    .line 262165
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lms/d;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lms/a;->d:Lms/d;

    .line 262170
    .line 262171
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lms/d;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lms/a;->e:Lms/d;

    .line 262176
    .line 262177
    invoke-static {}, Lcom/google/common/cache/LongAddables;->a()Lms/d;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lms/a;->f:Lms/d;

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 22020096
    iget-object v0, p0, Lms/a;->a:Lms/d;

    .line 22020097
    .line 22020098
    int-to-long v1, p1

    .line 22020099
    invoke-interface {v0, v1, v2}, Lms/d;->add(J)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public b()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lms/a;->f:Lms/d;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lms/d;->increment()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lms/a;->c:Lms/d;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Lms/d;->increment()V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Lms/a;->e:Lms/d;

    .line 22020102
    .line 22020103
    invoke-interface {v0, p1, p2}, Lms/d;->add(J)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 22020096
    iget-object v0, p0, Lms/a;->b:Lms/d;

    .line 22020097
    .line 22020098
    int-to-long v1, p1

    .line 22020099
    invoke-interface {v0, v1, v2}, Lms/d;->add(J)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public e(J)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lms/a;->d:Lms/d;

    .line 22020097
    .line 22020098
    invoke-interface {v0}, Lms/d;->increment()V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Lms/a;->e:Lms/d;

    .line 22020102
    .line 22020103
    invoke-interface {v0, p1, p2}, Lms/d;->add(J)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public f(Lms/b;)V
    .locals 3

    .line 16973824
    invoke-interface {p1}, Lms/b;->r()Lms/c;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    iget-object v0, p0, Lms/a;->a:Lms/d;

    .line 16973829
    .line 16973830
    iget-wide v1, p1, Lms/c;->a:J

    .line 16973831
    .line 16973832
    invoke-interface {v0, v1, v2}, Lms/d;->add(J)V

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Lms/a;->b:Lms/d;

    .line 16973836
    .line 16973837
    iget-wide v1, p1, Lms/c;->b:J

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1, v2}, Lms/d;->add(J)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lms/a;->c:Lms/d;

    .line 16973843
    .line 16973844
    iget-wide v1, p1, Lms/c;->c:J

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1, v2}, Lms/d;->add(J)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lms/a;->d:Lms/d;

    .line 16973850
    .line 16973851
    iget-wide v1, p1, Lms/c;->d:J

    .line 16973852
    .line 16973853
    invoke-interface {v0, v1, v2}, Lms/d;->add(J)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lms/a;->e:Lms/d;

    .line 16973857
    .line 16973858
    iget-wide v1, p1, Lms/c;->e:J

    .line 16973859
    .line 16973860
    invoke-interface {v0, v1, v2}, Lms/d;->add(J)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lms/a;->f:Lms/d;

    .line 16973864
    .line 16973865
    iget-wide v1, p1, Lms/c;->f:J

    .line 16973866
    .line 16973867
    invoke-interface {v0, v1, v2}, Lms/d;->add(J)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public r()Lms/c;
    .locals 14

    .line 262144
    new-instance v13, Lms/c;

    .line 262145
    .line 262146
    iget-object v0, p0, Lms/a;->a:Lms/d;

    .line 262147
    .line 262148
    invoke-interface {v0}, Lms/d;->sum()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v1

    .line 262152
    iget-object v0, p0, Lms/a;->b:Lms/d;

    .line 262153
    .line 262154
    invoke-interface {v0}, Lms/d;->sum()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v3

    .line 262158
    iget-object v0, p0, Lms/a;->c:Lms/d;

    .line 262159
    .line 262160
    invoke-interface {v0}, Lms/d;->sum()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v5

    .line 262164
    iget-object v0, p0, Lms/a;->d:Lms/d;

    .line 262165
    .line 262166
    invoke-interface {v0}, Lms/d;->sum()J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v7

    .line 262170
    iget-object v0, p0, Lms/a;->e:Lms/d;

    .line 262171
    .line 262172
    invoke-interface {v0}, Lms/d;->sum()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v9

    .line 262176
    iget-object v0, p0, Lms/a;->f:Lms/d;

    .line 262177
    .line 262178
    invoke-interface {v0}, Lms/d;->sum()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v11

    .line 262182
    move-object v0, v13

    .line 262183
    invoke-direct/range {v0 .. v12}, Lms/c;-><init>(JJJJJJ)V

    .line 262184
    .line 262185
    .line 262186
    return-object v13
.end method

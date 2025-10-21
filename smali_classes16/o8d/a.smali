.class public final Lo8d/a;
.super Li5d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8d/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li5d/b<",
        "Lo8d/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lo8d/a$c;


# instance fields
.field public final c:J

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Lfek/b;

.field public j:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo8d/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo8d/a$c;-><init>(Lrfk/u;)V

    sput-object v0, Lo8d/a;->k:Lo8d/a$c;

    return-void
.end method

.method public constructor <init>(JLqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-string v0, "mFinishedCallback"

    .line 34340865
    .line 34340866
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-direct {p0}, Li5d/b;-><init>()V

    .line 34340870
    .line 34340871
    .line 34340872
    iput-wide p1, p0, Lo8d/a;->c:J

    .line 34340873
    .line 34340874
    iput-object p3, p0, Lo8d/a;->d:Lqfk/a;

    .line 34340875
    .line 34340876
    new-instance p1, Lfek/a;

    .line 34340877
    .line 34340878
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 34340879
    .line 34340880
    .line 34340881
    iput-object p1, p0, Lo8d/a;->j:Lfek/a;

    .line 34340882
    .line 34340883
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34340884
    .line 34340885
    const-class p2, Lied/s1;

    .line 34340886
    .line 34340887
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34340892
    .line 34340893
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    new-instance p2, Lo8d/a$a;

    .line 34340898
    .line 34340899
    invoke-direct {p2, p0}, Lo8d/a$a;-><init>(Lo8d/a;)V

    .line 34340900
    .line 34340901
    .line 34340902
    sget-object p3, Lo8d/a$b;->b:Lo8d/a$b;

    .line 34340903
    .line 34340904
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    iget-object p2, p0, Lo8d/a;->j:Lfek/a;

    .line 34340909
    .line 34340910
    if-eqz p2, :cond_0

    .line 34340911
    .line 34340912
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 34340913
    .line 34340914
    .line 34340915
    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 262144
    const-class v0, Lo8d/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SupportPausedTimer"

    .line 262159
    .line 262160
    const-string v2, "onCancel"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lo8d/a;->j:Lfek/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lo8d/a;->i:Lfek/b;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    invoke-virtual {p0}, Li5d/b;->c()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lo8d/a;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lo8d/e;->a:Lo8d/e;

    .line 262164
    .line 262165
    iget-object v2, p0, Li5d/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v3, Lo8d/e;

    .line 262171
    .line 262172
    const-string v4, "3"

    .line 262173
    .line 262174
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    if-eq v3, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v3, Lo8d/f;

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    if-nez v2, :cond_2

    .line 262184
    .line 262185
    const/4 v3, 0x0

    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    sget-object v0, Lo8d/e;->b:Ljava/util/Map;

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Lo8d/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    move-object v3, v0

    .line 262198
    check-cast v3, Lo8d/f;

    .line 262199
    .line 262200
    :goto_0
    if-eqz v3, :cond_3

    .line 262201
    .line 262202
    invoke-virtual {v3}, Lo8d/f;->a()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    goto :goto_1

    .line 262207
    :cond_3
    const/4 v0, 0x1

    .line 262208
    :goto_1
    return v0
.end method

.method public final g()V
    .locals 5

    .line 262144
    const-class v0, Lo8d/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lo8d/a;->g:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-boolean v0, p0, Lo8d/a;->h:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v0, 0x1

    .line 262165
    iput-boolean v0, p0, Lo8d/a;->g:Z

    .line 262166
    .line 262167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    iget-wide v2, p0, Lo8d/a;->e:J

    .line 262172
    .line 262173
    add-long/2addr v0, v2

    .line 262174
    iput-wide v0, p0, Lo8d/a;->f:J

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lo8d/a;->h()V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-wide v1, p0, Lo8d/a;->c:J

    .line 262184
    .line 262185
    const-wide/16 v3, 0x5

    .line 262186
    .line 262187
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    new-instance v1, Lo8d/a$d;

    .line 262192
    .line 262193
    invoke-direct {v1, p0}, Lo8d/a$d;-><init>(Lo8d/a;)V

    .line 262194
    .line 262195
    .line 262196
    sget-object v2, Lo8d/a$e;->b:Lo8d/a$e;

    .line 262197
    .line 262198
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    iput-object v0, p0, Lo8d/a;->i:Lfek/b;

    .line 262203
    .line 262204
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 5

    .line 262144
    const-class v0, Lo8d/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lo8d/a;->f:J

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v2

    .line 262161
    sub-long/2addr v0, v2

    .line 262162
    iput-wide v0, p0, Lo8d/a;->e:J

    .line 262163
    .line 262164
    const-wide/16 v2, 0x0

    .line 262165
    .line 262166
    cmp-long v4, v0, v2

    .line 262167
    .line 262168
    if-gtz v4, :cond_2

    .line 262169
    .line 262170
    iget-boolean v0, p0, Lo8d/a;->h:Z

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    iget-object v0, p0, Lo8d/a;->d:Lqfk/a;

    .line 262175
    .line 262176
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lo8d/a;->i:Lfek/b;

    .line 262180
    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    const/4 v0, 0x1

    .line 262187
    iput-boolean v0, p0, Lo8d/a;->h:Z

    .line 262188
    .line 262189
    :cond_2
    return-void
.end method

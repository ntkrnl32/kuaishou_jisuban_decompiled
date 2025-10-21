.class public Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage$LiveCommonNotificationExtraInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

.field public B:Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage$LiveCommonNotificationExtraInfo;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:Ljava/lang/String;

.field public F:I

.field public b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:Landroid/graphics/Bitmap;

.field public n:I

.field public o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public q:J

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:Lcom/kwai/framework/model/user/UserInfo;

.field public w:Lcom/kwai/framework/model/user/UserInfo;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->b:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->c:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->d:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->e:I

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->f:I

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->g:I

    .line 262170
    .line 262171
    const v1, 0x7f070f32

    .line 262172
    .line 262173
    .line 262174
    iput v1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->l:I

    .line 262175
    .line 262176
    iput v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->n:I

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->k:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public A0(Lcom/kwai/framework/model/user/UserInfo;)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->v:Lcom/kwai/framework/model/user/UserInfo;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public B()Lcom/kwai/framework/model/user/UserInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->v:Lcom/kwai/framework/model/user/UserInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->y:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->p:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16908289
    .line 16908290
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->z:Z

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    if-eqz v0, :cond_0

    .line 16908294
    .line 16908295
    iget-boolean p1, p1, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->z:Z

    .line 16908296
    .line 16908297
    xor-int/2addr p1, v1

    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->r:I

    .line 16908300
    .line 16908301
    iget p1, p1, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->r:I

    .line 16908302
    .line 16908303
    if-le v0, p1, :cond_1

    .line 16908304
    .line 16908305
    const/4 v1, -0x1

    .line 16908306
    :cond_1
    move p1, v1

    .line 16908307
    :goto_0
    return p1
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->f:I

    .line 1
    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public f0()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->D:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public g()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->t:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->C:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public k()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->m:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public m()I
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->z:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->A:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 262149
    .line 262150
    iget v0, v0, Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;->bizType:I

    .line 262151
    .line 262152
    return v0

    .line 262153
    :cond_0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->s:I

    .line 262154
    .line 262155
    return v0
.end method

.method public m0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->z:Z

    .line 1
    .line 2
    return v0
.end method

.method public n()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->u:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final n0(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, -0x1

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    return v1

    .line 16973851
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973855
    return p1

    .line 16973856
    :catch_0
    return v1
.end method

.method public o()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->q:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public p()Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->A:Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$SCTopBroadcastNotice;

    .line 1
    .line 2
    return-object v0
.end method

.method public p0(I)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->y:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public q()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->D:I

    .line 1
    .line 2
    return v0
.end method

.method public q0(J)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->t:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public r()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public s0(I)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->l:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->E:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public u0(J)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->u:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public v()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->F:I

    .line 1
    .line 2
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->x:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public w0(I)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->r:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public x()Lcom/kwai/framework/model/user/UserInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->w:Lcom/kwai/framework/model/user/UserInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public x0(I)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->n:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public y0(Ljava/lang/String;)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->E:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public z0(Ljava/lang/CharSequence;)Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/notification/LiveCommonNotificationMessage;->k:Ljava/lang/CharSequence;

    .line 16842753
    .line 16842754
    return-object p0
.end method

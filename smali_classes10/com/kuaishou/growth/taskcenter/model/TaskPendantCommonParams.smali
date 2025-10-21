.class public final Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams$a;

.field public static final serialVersionUID:J


# instance fields
.field public mPendantX:I
    .annotation runtime Lxs/c;
        value = "pendantX"
    .end annotation
.end field

.field public mPendantY:I
    .annotation runtime Lxs/c;
        value = "pendantY"
    .end annotation
.end field

.field public mPendantYRatio:F
    .annotation runtime Lxs/c;
        value = "pendantYRatio"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->Companion:Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams$a;

    .line 262151
    .line 262152
    const-wide v0, -0x26e8acb8eee66a1fL    # -1.5057940299505494E121

    .line 262153
    .line 262154
    .line 262155
    .line 262156
    .line 262157
    sput-wide v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->serialVersionUID:J

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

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
    const/high16 v0, -0x80000000

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantX:I

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantY:I

    .line 262163
    .line 262164
    const/high16 v0, -0x40800000    # -1.0f

    .line 262165
    .line 262166
    iput v0, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantYRatio:F

    .line 262167
    .line 262168
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->Companion:Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams$a;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    sget-wide v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->serialVersionUID:J

    .line 262170
    .line 262171
    return-wide v0
.end method


# virtual methods
.method public final getMPendantX()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantX:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMPendantY()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantY:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMPendantYRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantYRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final setMPendantX(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantX:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantY(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantY:I

    .line 16973836
    .line 16973837
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 16973838
    .line 16973839
    const-string v1, "3"

    .line 16973840
    .line 16973841
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantYRatio:F

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    cmpg-float v0, v0, v1

    .line 16973858
    .line 16973859
    if-gtz v0, :cond_2

    .line 16973860
    .line 16973861
    const/high16 v0, -0x80000000

    .line 16973862
    .line 16973863
    if-eq p1, v0, :cond_2

    .line 16973864
    .line 16973865
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973866
    .line 16973867
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 16973872
    .line 16973873
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    int-to-float p1, p1

    .line 16973882
    int-to-float v0, v0

    .line 16973883
    div-float/2addr p1, v0

    .line 16973884
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantYRatio:F

    .line 16973885
    .line 16973886
    :cond_2
    :goto_0
    return-void
.end method

.method public final setMPendantYRatio(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantYRatio:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final updatePendantYRatio()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget v0, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantY:I

    .line 262156
    .line 262157
    int-to-float v0, v0

    .line 262158
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 262159
    .line 262160
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    int-to-float v1, v1

    .line 262165
    div-float/2addr v0, v1

    .line 262166
    iput v0, p0, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->mPendantYRatio:F

    .line 262167
    .line 262168
    return-void
.end method

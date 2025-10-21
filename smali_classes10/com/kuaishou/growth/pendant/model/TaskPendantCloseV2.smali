.class public final Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2$a;

.field public static final serialVersionUID:J = -0x74L


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mCloseCount:I
    .annotation runtime Lxs/c;
        value = "closeCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->Companion:Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 34013184
    const-string v0, "mBizId"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->mBizId:Ljava/lang/String;

    .line 34013193
    .line 34013194
    iput p2, p0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->mCloseCount:I

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public final getMBizId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->mBizId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCloseCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->mCloseCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMBizId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->mBizId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setMCloseCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->mCloseCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.class public final Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem$a;

.field public static final serialVersionUID:J = -0x18c27bcb37beb614L


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public descWithManualMark:Ljava/lang/String;

.field public manualMark:Z

.field public markPosition:J
    .annotation runtime Lxs/c;
        value = "markPosition"
    .end annotation
.end field

.field public final markTime:J
    .annotation runtime Lxs/c;
        value = "markTime"
    .end annotation
.end field

.field public showTime:J

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->Companion:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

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
    iput v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->type:I

    .line 262160
    .line 262161
    const-string v0, ""

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->desc:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->descWithManualMark:Ljava/lang/String;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->desc:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getDescWithManualMark()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->descWithManualMark:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getManualMark()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->manualMark:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMarkPosition()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->markPosition:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getMarkTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->markTime:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getShowTime()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->showTime:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->type:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->users:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->desc:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final setDescWithManualMark(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "<set-?>"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->descWithManualMark:Ljava/lang/String;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final setManualMark(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->manualMark:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMarkPosition(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->markPosition:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setShowTime(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->showTime:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;->type:I

    .line 20512769
    .line 20512770
    return-void
.end method

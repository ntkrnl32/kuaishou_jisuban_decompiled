.class public final Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse$a;

.field public static final serialVersionUID:J = -0x4868e0d6dae044c6L


# instance fields
.field public final clearCount:I
    .annotation runtime Lxs/c;
        value = "clearCount"
    .end annotation
.end field

.field public final done:Z
    .annotation runtime Lxs/c;
        value = "done"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->Companion:Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse$a;

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->result:I

    .line 51118116
    .line 51118117
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->done:Z

    .line 51118118
    .line 51118119
    iput p3, p0, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->clearCount:I

    .line 51118120
    .line 51118121
    return-void
.end method


# virtual methods
.method public final getClearCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->clearCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDone()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->done:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/collect/InvalidCleanQueryResponse;->result:I

    .line 65537
    .line 65538
    return v0
.end method

.class public final Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;
.super Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent$a;

.field public static final serialVersionUID:J = 0x7442e7def3840e49L


# instance fields
.field public final reason:I
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;->Companion:Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50331648
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;-><init>(Ljava/lang/String;)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;->userId:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput p3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;->reason:I

    .line 50331669
    .line 50331670
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p5, :cond_0

    .line 84606980
    .line 84606981
    move-object p1, v0

    .line 84606982
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606983
    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    move-object p2, v0

    .line 84606987
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606988
    .line 84606989
    if-eqz p4, :cond_2

    .line 84606990
    .line 84606991
    const/4 p3, 0x0

    .line 84606992
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84606993
    .line 84606994
    .line 84606995
    return-void
.end method


# virtual methods
.method public final getReason()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;->reason:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/QuitCooperationEvent;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

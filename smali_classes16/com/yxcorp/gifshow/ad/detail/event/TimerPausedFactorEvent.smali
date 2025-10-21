.class public final Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent$a;

.field public static final serialVersionUID:J = 0x12a7144ec176dcL


# instance fields
.field public final event:I
    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;->Companion:Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33751040
    const-string v0, "type"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;->type:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;->event:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final getEvent()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;->event:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;->type:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.class public final Lcom/yxcorp/gifshow/events/ProfileSettingEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;


# instance fields
.field public type:Ljava/lang/String;

.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->Companion:Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;-><init>()V

    return-void
.end method

.method public static final newSettingEvent(Ljava/lang/String;I)Lcom/yxcorp/gifshow/events/ProfileSettingEvent;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    const-string v1, "3"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->Companion:Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;->a(Ljava/lang/String;I)Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final newSwitchSettingEvent(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/events/ProfileSettingEvent;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    const-string v1, "4"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->Companion:Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;->b(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->type:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "type"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->value:I

    .line 1
    .line 2
    return v0
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->type:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setValue(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->value:I

    .line 17170433
    .line 17170434
    return-void
.end method

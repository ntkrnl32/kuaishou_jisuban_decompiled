.class public final Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer;-><init>(Lwi/q0;Lzt9/a;Lns9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;

    invoke-direct {v0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;-><init>()V

    sput-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;->INSTANCE:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;->invoke()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public final invoke()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayer$mShouldLiveComponentChangeReportOrder$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    const-string v2, "krnEnableLiveComponentChangeReportOrder"

    .line 131097
    .line 131098
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131103
    .line 131104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    const-string v2, "enableLiveComponentChangeReportOrder Switch value: "

    .line 131108
    .line 131109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    .line 131115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v1

    .line 131119
    const-string v2, "KsLivePlayer"

    .line 131120
    .line 131121
    invoke-static {v2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    return v0
.end method

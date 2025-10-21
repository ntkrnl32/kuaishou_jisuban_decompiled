.class public final Lcom/kwai/lib/interfacies/AzerothCodeAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld5a/b;


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;->INSTANCE:Lcom/kwai/lib/interfacies/AzerothCodeAdapter$INSTANCE$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ld5a/b;
    .locals 1

    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5a/b;

    return-object v0
.end method

.method public addCustomStatEvent(FLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "key"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "value"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    invoke-interface {v0, p1, p2, p3}, Ld5a/b;->addCustomStatEvent(FLjava/lang/String;Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method

.method public azerothHasInit()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/b;->azerothHasInit()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public dispatchPushCommand(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    const-string v0, "command"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "extra"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object v0

    .line 33882126
    invoke-interface {v0, p1, p2}, Ld5a/b;->dispatchPushCommand(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/b;->getAppVersion()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/b;->getDeviceId()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/b;->getGlobalId()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public getManufacturerAndModel()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/b;->getManufacturerAndModel()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public getSysRelease()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/b;->getSysRelease()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/b;->getUserId()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public isDebugMode()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/b;->isDebugMode()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    invoke-interface {v0, p1, p2, p3}, Ld5a/b;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method

.method public logI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->a()Ld5a/b;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    invoke-interface {v0, p1, p2}, Ld5a/b;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.class public final Lcom/kwai/kwaishare/system/SysShareClickReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kwaishare/system/SysShareClickReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/kwaishare/system/SysShareClickReceiver$a;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kwaishare/system/SysShareClickReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kwaishare/system/SysShareClickReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kwaishare/system/SysShareClickReceiver;->b:Lcom/kwai/kwaishare/system/SysShareClickReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/kwaishare/system/SysShareClickReceiver;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/system/SysShareClickReceiver;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kwaishare/system/SysShareClickReceiver;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "context"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "intent"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882134
    .line 33882135
    const/16 v0, 0x16

    .line 33882136
    .line 33882137
    if-lt p1, v0, :cond_2

    .line 33882138
    .line 33882139
    const-string p1, "android.intent.extra.CHOSEN_COMPONENT"

    .line 33882140
    .line 33882141
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    if-eqz p1, :cond_1

    .line 33882146
    .line 33882147
    const/4 p1, 0x1

    .line 33882148
    goto :goto_0

    .line 33882149
    :cond_1
    const/4 p1, 0x0

    .line 33882150
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kwaishare/system/SysShareClickReceiver;->a:Z

    .line 33882151
    .line 33882152
    :cond_2
    return-void
.end method

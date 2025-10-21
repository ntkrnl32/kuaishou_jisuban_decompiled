.class public Lpuc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpuc/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpuc/c;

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
    new-instance v0, Landroid/os/HandlerThread;

    .line 262159
    .line 262160
    const-string v1, "tachikoma"

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lpuc/c;->a:Landroid/os/HandlerThread;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public synthetic constructor <init>(Lpuc/c$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lpuc/c;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static b()Lpuc/c;
    .locals 1

    .line 131072
    sget-object v0, Lpuc/c$b;->a:Lpuc/c;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a()Landroid/os/HandlerThread;
    .locals 1

    .line 131072
    iget-object v0, p0, Lpuc/c;->a:Landroid/os/HandlerThread;

    .line 131073
    .line 131074
    return-object v0
.end method

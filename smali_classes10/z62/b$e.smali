.class public final Lz62/b$e;
.super Lo25/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz62/b;-><init>(Lk25/a;Lpek/a;Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz62/b;


# direct methods
.method public constructor <init>(Lz62/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lz62/b$e;->a:Lz62/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lo25/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lz62/b$e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lz62/b$e;->a:Lz62/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lz62/b;->a:Laz/c;

    .line 262158
    .line 262159
    const-string v1, "onConnectionInterrupt, closePanel"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lz62/b$e;->a:Lz62/b;

    .line 262165
    .line 262166
    iget-object v0, v0, Lz62/b;->c:Lpek/a;

    .line 262167
    .line 262168
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Lz62/b$e;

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
    iget-object v0, p0, Lz62/b$e;->a:Lz62/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lz62/b;->a:Laz/c;

    .line 262158
    .line 262159
    const-string v1, "onConnectionExit, closePanel"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lz62/b$e;->a:Lz62/b;

    .line 262165
    .line 262166
    iget-object v0, v0, Lz62/b;->c:Lpek/a;

    .line 262167
    .line 262168
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.class public final Lvq0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvq0/g;


# direct methods
.method public constructor <init>(Lvq0/g;)V
    .locals 0

    iput-object p1, p0, Lvq0/i;->b:Lvq0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lvq0/i;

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
    iget-object v0, p0, Lvq0/i;->b:Lvq0/g;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->c()Lio/reactivex/Observable;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sget-object v1, Lvq0/i$a;->b:Lvq0/i$a;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262169
    .line 262170
    .line 262171
    sget-object v0, Lvq0/g;->a:Lvq0/g;

    .line 262172
    .line 262173
    const-string v1, "init"

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lvq0/g;->c(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

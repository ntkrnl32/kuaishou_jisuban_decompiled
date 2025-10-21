.class public final Lwn/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwn/i;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwn/i;


# direct methods
.method public constructor <init>(Lwn/i;)V
    .locals 0

    iput-object p1, p0, Lwn/i$a;->b:Lwn/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lwn/i$a;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v2, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v3, "SlideLayoutDiff"

    .line 262163
    .line 262164
    const-string v4, "frontVm load before"

    .line 262165
    .line 262166
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lwn/i$a;->b:Lwn/i;

    .line 262170
    .line 262171
    iget-object v0, v0, Lwn/i;->c:Lax7/c;

    .line 262172
    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    new-array v1, v1, [Ljava/lang/Object;

    .line 262183
    .line 262184
    const-string v2, "frontVm load after"

    .line 262185
    .line 262186
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

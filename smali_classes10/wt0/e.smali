.class public final synthetic Lwt0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/e;->b:Landroid/app/Activity;

    iput-object p2, p0, Lwt0/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lwt0/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lwt0/e;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwt0/e;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lwt0/e;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    const v3, -0x6942f101

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v4

    .line 262157
    if-nez v4, :cond_0

    .line 262158
    .line 262159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    check-cast v3, Lilf/a;

    .line 262167
    .line 262168
    invoke-interface {v3, v0, v1, v2}, Lilf/a;->k3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262172
    .line 262173
    :goto_0
    return-object v0
.end method

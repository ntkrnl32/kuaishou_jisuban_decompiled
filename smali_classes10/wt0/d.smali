.class public final synthetic Lwt0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/d;->b:Landroid/app/Activity;

    iput-object p2, p0, Lwt0/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lwt0/d;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwt0/d;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    const v2, -0x6942f101

    .line 262149
    .line 262150
    .line 262151
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v3

    .line 262155
    if-nez v3, :cond_0

    .line 262156
    .line 262157
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    check-cast v2, Lilf/a;

    .line 262165
    .line 262166
    invoke-interface {v2, v0, v1}, Lilf/a;->G7(Landroid/app/Activity;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262170
    .line 262171
    :goto_0
    return-object v0
.end method

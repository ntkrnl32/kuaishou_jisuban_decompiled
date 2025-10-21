.class public final synthetic Lwt0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/f;->b:Landroid/app/Activity;

    iput-object p2, p0, Lwt0/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lwt0/f;->d:Ljava/lang/String;

    iput p4, p0, Lwt0/f;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lwt0/f;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwt0/f;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lwt0/f;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget v3, p0, Lwt0/f;->e:I

    .line 262151
    .line 262152
    const v4, -0x6942f101

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v5

    .line 262159
    if-nez v5, :cond_0

    .line 262160
    .line 262161
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v4

    .line 262168
    check-cast v4, Lilf/a;

    .line 262169
    .line 262170
    invoke-interface {v4, v0, v1, v2, v3}, Lilf/a;->v5(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262171
    .line 262172
    .line 262173
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262174
    .line 262175
    :goto_0
    return-object v0
.end method

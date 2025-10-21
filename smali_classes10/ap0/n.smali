.class public final synthetic Lap0/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lap0/p$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lap0/p$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/n;->b:Lap0/p$a;

    iput-object p2, p0, Lap0/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lap0/n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lap0/n;->b:Lap0/p$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lap0/n;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lap0/n;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, v0, Lap0/p$a;->a:Lap0/p;

    .line 262151
    .line 262152
    const-string v4, "onUserJoined"

    .line 262153
    .line 262154
    invoke-virtual {v3, v1, v4}, Lap0/p;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v3

    .line 262158
    if-nez v3, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget-object v3, v0, Lap0/p$a;->a:Lap0/p;

    .line 262162
    .line 262163
    invoke-virtual {v3, v1, v2}, Lap0/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, v0, Lap0/p$a;->a:Lap0/p;

    .line 262167
    .line 262168
    new-instance v2, Lap0/j;

    .line 262169
    .line 262170
    invoke-direct {v2, v0}, Lap0/j;-><init>(Lap0/p$a;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Lap0/p;->b(Ljava/lang/Runnable;)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

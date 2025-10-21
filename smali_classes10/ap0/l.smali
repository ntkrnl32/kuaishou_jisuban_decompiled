.class public final synthetic Lap0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lap0/p$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lap0/p$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/l;->b:Lap0/p$a;

    iput-object p2, p0, Lap0/l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lap0/l;->b:Lap0/p$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lap0/l;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, v0, Lap0/p$a;->a:Lap0/p;

    .line 262149
    .line 262150
    const-string v3, "onLeaveChannel"

    .line 262151
    .line 262152
    invoke-virtual {v2, v1, v3}, Lap0/p;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v0, v0, Lap0/p$a;->a:Lap0/p;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lap0/p;->j()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-void
.end method

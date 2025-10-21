.class public Lkea/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkea/i;-><init>(Lkea/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkea/i;


# direct methods
.method public constructor <init>(Lkea/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkea/i$a;->a:Lkea/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 16777216
    sget-object v0, Lkea/i;->h:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lkea/i$a;->a:Lkea/i;

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iget-object v1, p0, Lkea/i$a;->a:Lkea/i;

    .line 16777225
    .line 16777226
    const/4 v3, 0x1

    .line 16777227
    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v1

    .line 16777231
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 16777232
    .line 16777233
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object p1, p0, Lkea/i$a;->a:Lkea/i;

    .line 16777237
    .line 16777238
    invoke-static {v2, p1}, Lkea/i;->v(ZLkea/i;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public show()V
    .locals 3

    .line 262144
    sget-object v0, Lkea/i;->h:Landroid/os/Handler;

    .line 262145
    .line 262146
    iget-object v1, p0, Lkea/i$a;->a:Lkea/i;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Lkea/i$a;->a:Lkea/i;

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    invoke-static {v1, v0}, Lkea/i;->v(ZLkea/i;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

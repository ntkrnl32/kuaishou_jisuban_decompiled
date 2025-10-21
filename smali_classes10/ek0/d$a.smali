.class public final Lek0/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lek0/d;->g(IIJJZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lek0/d$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lek0/d$a;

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
    iget v0, p0, Lek0/d$a;->b:I

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    if-ne v0, v1, :cond_1

    .line 262159
    .line 262160
    const-string v0, "TK\u5b8c\u6574\u7248V8\u52a0\u8f7d\u6210\u529f"

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    const-string v0, "TK\u515c\u5e95\u7248V8\u52a0\u8f7d\u6210\u529f"

    .line 262164
    .line 262165
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x1

    .line 262170
    invoke-static {v1, v0, v2}, Lkea/s;->t(Landroid/content/Context;Ljava/lang/CharSequence;I)Llea/c;

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

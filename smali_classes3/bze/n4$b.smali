.class public Lbze/n4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/n4;->Ne()Lqvh/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/n4;


# direct methods
.method public constructor <init>(Lbze/n4;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/n4$b;->b:Lbze/n4;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lbze/n4$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lbze/n4$b;->b:Lbze/n4;

    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lbze/n4;->Je()Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result p1

    .line 34013201
    if-eqz p1, :cond_1

    .line 34013202
    .line 34013203
    iget-object p1, p0, Lbze/n4$b;->b:Lbze/n4;

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Lbze/n4;->Ve()V

    .line 34013206
    .line 34013207
    .line 34013208
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method

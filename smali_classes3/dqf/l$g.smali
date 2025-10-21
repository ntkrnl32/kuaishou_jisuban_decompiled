.class public final Ldqf/l$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqf/l;->f(Lcom/yxcorp/gifshow/growth/model/RedPacketModel;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Ldqf/l$g;->a:Lqfk/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    return-void
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 34013184
    const-class v0, Ldqf/l$g;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "popup"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object p1, p0, Ldqf/l$g;->a:Lqfk/a;

    .line 34013201
    .line 34013202
    if-eqz p1, :cond_1

    .line 34013203
    .line 34013204
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public synthetic e(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    return-void
.end method

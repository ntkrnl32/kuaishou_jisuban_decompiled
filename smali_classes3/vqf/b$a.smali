.class public final Lvqf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvqf/b;->Wl0(Ljava/lang/String;Ljava/lang/Integer;ZLqe8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqe8/c;


# direct methods
.method public constructor <init>(Lqe8/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvqf/b$a;->a:Lqe8/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lvqf/b$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lgb7/h;->b(Lgb7/i;Lgb7/z;Ljava/lang/Throwable;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Lvqf/b$a;->a:Lqe8/c;

    .line 34013199
    .line 34013200
    if-eqz p1, :cond_1

    .line 34013201
    .line 34013202
    const/4 v0, 0x0

    .line 34013203
    invoke-interface {p1, v0, p2}, Lqe8/c;->a(ZLjava/lang/Throwable;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method

.method public b(Lgb7/z;)V
    .locals 2

    .line 20905984
    const-class v0, Lvqf/b$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lvqf/b$a;->a:Lqe8/c;

    .line 20905996
    .line 20905997
    if-eqz p1, :cond_1

    .line 20905998
    .line 20905999
    const/4 v0, 0x1

    .line 20906000
    const/4 v1, 0x0

    .line 20906001
    invoke-interface {p1, v0, v1}, Lqe8/c;->a(ZLjava/lang/Throwable;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method

.method public synthetic c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/h;->a(Lgb7/i;Z)V

    return-void
.end method

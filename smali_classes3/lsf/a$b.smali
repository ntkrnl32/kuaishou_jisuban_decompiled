.class public final Llsf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llsf/a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llsf/a;


# direct methods
.method public constructor <init>(Llsf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llsf/a$b;->b:Llsf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Llsf/a$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    new-instance v0, Llsf/a$b$a;

    .line 34013196
    .line 34013197
    iget-object v1, p0, Llsf/a$b;->b:Llsf/a;

    .line 34013198
    .line 34013199
    invoke-direct {v0, v1, p0, p1, p2}, Llsf/a$b$a;-><init>(Llsf/a;Llsf/a$b;ZLjava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33882112
    check-cast p1, Ljava/lang/Boolean;

    .line 33882113
    .line 33882114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    check-cast p2, Ljava/lang/String;

    .line 33882119
    .line 33882120
    invoke-virtual {p0, p1, p2}, Llsf/a$b;->a(ZLjava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33882124
    .line 33882125
    return-object p1
.end method

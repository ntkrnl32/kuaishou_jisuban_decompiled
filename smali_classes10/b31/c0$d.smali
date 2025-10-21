.class public final Lb31/c0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/c0;->e(Lcom/google/gson/JsonObject;Ljava/lang/Runnable;Lck8/x;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lck8/x;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lck8/x;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lb31/c0$d;->a:Ljava/lang/Runnable;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lb31/c0$d;->b:Lck8/x;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lb31/c0$d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {p0, p1, p2}, Lcx/a;->a(Lcx/b;ILjava/lang/Throwable;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Lb31/c0$d;->b:Lck8/x;

    .line 34013199
    .line 34013200
    invoke-interface {p1, p2}, Lck8/x;->a(Ljava/lang/Throwable;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 262144
    const-class v0, Lb31/c0$d;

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
    invoke-static {p0}, Lcx/a;->b(Lcx/b;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lb31/c0$d;->a:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

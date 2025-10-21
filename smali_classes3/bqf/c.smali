.class public final Lbqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/r;


# static fields
.field public static final b:Lbqf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbqf/c;

    invoke-direct {v0}, Lbqf/c;-><init>()V

    sput-object v0, Lbqf/c;->b:Lbqf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Throwable;Lgb7/z;)V
    .locals 3

    .line 34013184
    const-class v0, Lbqf/c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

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
    sget-object v0, Lax/d;->a:Lax/d;

    .line 34013196
    .line 34013197
    const/4 v1, 0x1

    .line 34013198
    new-array v1, v1, [Ljava/lang/Object;

    .line 34013199
    .line 34013200
    const/4 v2, 0x0

    .line 34013201
    aput-object p2, v1, v2

    .line 34013202
    .line 34013203
    invoke-virtual {v0, p1, v1}, Lax/d;->k(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

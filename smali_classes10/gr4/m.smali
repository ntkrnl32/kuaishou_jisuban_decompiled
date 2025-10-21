.class public abstract Lgr4/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr4/m$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:Lgr4/m$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lgr4/m$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lgr4/m$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lgr4/m;->c:Lgr4/m$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lgr4/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lgr4/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-direct {p0, v0}, Lgr4/m;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lgr4/m;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lgr4/m;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lgr4/m;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lgr4/m;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string p1, "message"

    .line 34013196
    .line 34013197
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

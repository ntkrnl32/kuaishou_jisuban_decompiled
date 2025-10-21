.class public final Laei/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laei/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laei/b$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;

.field public static f:Ljava/util/concurrent/Executor;

.field public static final g:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/lang/Runnable;

.field public final d:Laei/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laei/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ljava/lang/Object;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Laei/b$b;->e:Ljava/lang/Object;

    .line 524294
    .line 524295
    new-instance v0, Laei/b$b$a;

    .line 524296
    .line 524297
    const/4 v1, 0x0

    .line 524298
    invoke-direct {v0, v1}, Laei/b$b$a;-><init>(Laei/b$a;)V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Laei/b$b;->g:Ljava/util/concurrent/Executor;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>(Laei/h;)V
    .locals 2
    .param p1    # Laei/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laei/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Laei/b$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Laei/b$b;->d:Laei/h;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;)Laei/b$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Laei/b$b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    iput-object p1, p0, Laei/b$b;->a:Ljava/util/concurrent/Executor;

    .line 16908289
    .line 16908290
    return-object p0
.end method

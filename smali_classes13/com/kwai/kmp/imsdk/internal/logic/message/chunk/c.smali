.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c$a;


# instance fields
.field public final a:Ld0a/a;

.field public final b:I

.field public final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;",
            "Ld0a/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lngk/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;->e:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c$a;

    return-void
.end method

.method public constructor <init>(Ld0a/a;ILqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0a/a;",
            "I",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;",
            "-",
            "Ld0a/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "chunkMessage"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "taskBlock"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;->a:Ld0a/a;

    .line 51183630
    .line 51183631
    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;->b:I

    .line 51183632
    .line 51183633
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;->c:Lqfk/p;

    .line 51183634
    .line 51183635
    return-void
.end method

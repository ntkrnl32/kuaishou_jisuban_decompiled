.class public final Llm5/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llm5/g$a;
    }
.end annotation


# static fields
.field public static final c:Llm5/g$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llm5/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llm5/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Llm5/g;->c:Llm5/g$a;

    return-void
.end method

.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "dispatchMessage"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Llm5/g;->b:Lqfk/l;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/ArrayList;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Llm5/g;->a:Ljava/util/List;

    .line 16908304
    .line 16908305
    return-void
.end method

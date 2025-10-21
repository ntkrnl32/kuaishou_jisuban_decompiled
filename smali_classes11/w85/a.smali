.class public Lw85/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public containerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lw85/a;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "containerId"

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
    iput-object p1, p0, Lw85/a;->containerId:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50855936
    and-int/lit8 p1, p2, 0x1

    .line 50855937
    .line 50855938
    if-eqz p1, :cond_0

    .line 50855939
    .line 50855940
    const-string p1, ""

    .line 50855941
    .line 50855942
    goto :goto_0

    .line 50855943
    :cond_0
    const/4 p1, 0x0

    .line 50855944
    :goto_0
    invoke-direct {p0, p1}, Lw85/a;-><init>(Ljava/lang/String;)V

    .line 50855945
    .line 50855946
    .line 50855947
    return-void
.end method

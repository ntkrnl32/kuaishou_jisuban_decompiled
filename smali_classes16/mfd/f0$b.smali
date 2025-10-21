.class public final Lmfd/f0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmfd/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final eventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field

.field public final pageKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lmfd/f0$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "eventId"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "pageKey"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lmfd/f0$b;->eventId:Ljava/lang/String;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lmfd/f0$b;->pageKey:Ljava/lang/String;

    .line 33751056
    .line 33751057
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p1, p3, 0x1

    .line 67108865
    .line 67108866
    const/4 p2, 0x0

    .line 67108867
    const-string p4, ""

    .line 67108868
    .line 67108869
    if-eqz p1, :cond_0

    .line 67108870
    .line 67108871
    move-object p1, p4

    .line 67108872
    goto :goto_0

    .line 67108873
    :cond_0
    move-object p1, p2

    .line 67108874
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67108875
    .line 67108876
    if-eqz p3, :cond_1

    .line 67108877
    .line 67108878
    move-object p2, p4

    .line 67108879
    :cond_1
    invoke-direct {p0, p1, p2}, Lmfd/f0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67108880
    .line 67108881
    .line 67108882
    return-void
.end method

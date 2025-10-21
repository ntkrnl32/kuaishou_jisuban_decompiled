.class public final Ljaa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljaa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljaa/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljaa/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljaa/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "clazz"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "dispatcher"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Ljaa/b;->a:Ljava/lang/Class;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Ljaa/b;->b:Ljaa/a;

    .line 33882128
    .line 33882129
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;Ljaa/a;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    new-instance p2, Ljaa/a;

    .line 67764229
    .line 67764230
    invoke-direct {p2}, Ljaa/a;-><init>()V

    .line 67764231
    .line 67764232
    .line 67764233
    goto :goto_0

    .line 67764234
    :cond_0
    const/4 p2, 0x0

    .line 67764235
    :goto_0
    invoke-direct {p0, p1, p2}, Ljaa/b;-><init>(Ljava/lang/Class;Ljaa/a;)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

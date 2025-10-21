.class public final Lzn8/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lzn8/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzn8/b;Ljava/lang/String;)V
    .locals 1

    .line 33816576
    const-string v0, "referenceInfo"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "replyContent"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lzn8/d0;->a:Lzn8/b;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lzn8/d0;->b:Ljava/lang/String;

    .line 33816592
    .line 33816593
    return-void
.end method

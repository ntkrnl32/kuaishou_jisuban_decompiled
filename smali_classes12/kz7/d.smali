.class public final Lkz7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V
    .locals 1

    .line 33816576
    const-string v0, "photoDetailParam"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "nasaBizParam"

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
    iput-object p1, p0, Lkz7/d;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lkz7/d;->b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 33816592
    .line 33816593
    return-void
.end method

.class public final Llpe/c$a$c;
.super Llpe/c$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpe/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;Z)V
    .locals 1

    .line 51445760
    const-string v0, "text"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "info"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const/4 v0, 0x0

    .line 51445771
    invoke-direct {p0, v0}, Llpe/c$a;-><init>(Lrfk/u;)V

    .line 51445772
    .line 51445773
    .line 51445774
    iput-object p1, p0, Llpe/c$a$c;->a:Ljava/lang/String;

    .line 51445775
    .line 51445776
    iput-object p2, p0, Llpe/c$a$c;->b:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 51445777
    .line 51445778
    iput-boolean p3, p0, Llpe/c$a$c;->c:Z

    .line 51445779
    .line 51445780
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/c$a$c;->b:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/c$a$c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

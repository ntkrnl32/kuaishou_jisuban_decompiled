.class public Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/SplashPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 7

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;

    .line 51445764
    .line 51445765
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445766
    .line 51445767
    .line 51445768
    move-result v0

    .line 51445769
    if-eqz v0, :cond_0

    .line 51445770
    .line 51445771
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-object v1

    .line 51445775
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v2

    .line 51445779
    const-class v5, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;

    .line 51445780
    .line 51445781
    const-string v6, "1"

    .line 51445782
    .line 51445783
    move-object v3, p5

    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;->a:J

    .line 51445793
    .line 51445794
    iput-wide p3, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;->b:J

    .line 51445795
    .line 51445796
    iput-object p5, p0, Lcom/yxcorp/gifshow/commercial/SplashPlugin$a;->c:Ljava/lang/String;

    .line 51445797
    .line 51445798
    return-void
.end method

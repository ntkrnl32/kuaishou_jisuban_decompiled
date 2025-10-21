.class public final Lo4d/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4d/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lo4d/c$b;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lo4d/c;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Lo4d/c$b;


# direct methods
.method public constructor <init>(Lo4d/c;Lcom/kwai/framework/model/feed/BaseFeed;Lo4d/c$b;)V
    .locals 0

    iput-object p1, p0, Lo4d/c$c;->b:Lo4d/c;

    iput-object p2, p0, Lo4d/c$c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Lo4d/c$c;->d:Lo4d/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 16842753
    .line 16842754
    const-class v0, Lo4d/c$c;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    const/4 v0, 0x0

    .line 16842766
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842767
    .line 16842768
    const-string v1, "SplashNeoHandler"

    .line 16842769
    .line 16842770
    const-string v2, "Neo success"

    .line 16842771
    .line 16842772
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 16842776
    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    iget-wide v0, v0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 16842780
    .line 16842781
    long-to-int v1, v0

    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    const/4 v1, -0x1

    .line 16842784
    :goto_0
    if-lez v1, :cond_2

    .line 16842785
    .line 16842786
    iget-object v0, p0, Lo4d/c$c;->b:Lo4d/c;

    .line 16842787
    .line 16842788
    iget-object v2, p0, Lo4d/c$c;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842789
    .line 16842790
    const-string v3, "it"

    .line 16842791
    .line 16842792
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v0, v2, p1}, Lo4d/c;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_2
    iget-object p1, p0, Lo4d/c$c;->d:Lo4d/c$b;

    .line 16842799
    .line 16842800
    if-eqz p1, :cond_3

    .line 16842801
    .line 16842802
    const/4 v0, 0x1

    .line 16842803
    invoke-interface {p1, v0, v1}, Lo4d/c$b;->a(ZI)V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_3
    :goto_1
    return-void
.end method

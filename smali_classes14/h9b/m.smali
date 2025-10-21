.class public final Lh9b/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh9b/o;


# direct methods
.method public constructor <init>(Lh9b/o;)V
    .locals 0

    iput-object p1, p0, Lh9b/m;->b:Lh9b/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Lh9b/h;->e(Lh9b/h;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    iget-object v1, p0, Lh9b/m;->b:Lh9b/o;

    .line 16973833
    .line 16973834
    iget-wide v1, v1, Lh9b/o;->b:J

    .line 16973835
    .line 16973836
    const-wide/16 v3, 0x1

    .line 16973837
    .line 16973838
    add-long/2addr v1, v3

    .line 16973839
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "https://server-devops-api.corp.kuaishou.com/api/downloadAppLogFile?token="

    .line 16973849
    .line 16973850
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

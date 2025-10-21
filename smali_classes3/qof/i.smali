.class public final Lqof/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "iconUrl"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "content"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "pid"

    .line 86310923
    .line 86310924
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    const-string v0, "logInfoMap"

    .line 86310928
    .line 86310929
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310930
    .line 86310931
    .line 86310932
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310933
    .line 86310934
    .line 86310935
    iput-object p1, p0, Lqof/i;->a:Ljava/lang/String;

    .line 86310936
    .line 86310937
    iput-object p2, p0, Lqof/i;->b:Ljava/lang/String;

    .line 86310938
    .line 86310939
    iput-object p3, p0, Lqof/i;->c:Ljava/lang/String;

    .line 86310940
    .line 86310941
    iput-boolean p4, p0, Lqof/i;->d:Z

    .line 86310942
    .line 86310943
    iput-object p5, p0, Lqof/i;->e:Ljava/util/Map;

    .line 86310944
    .line 86310945
    return-void
.end method

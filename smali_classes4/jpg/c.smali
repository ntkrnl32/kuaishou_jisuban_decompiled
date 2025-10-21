.class public final Ljpg/c;
.super Lcpg/a;
.source "kSourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33619968
    const-string v0, "content"

    .line 33619969
    .line 33619970
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Lcpg/a;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-wide p1, p0, Ljpg/c;->b:J

    .line 33619977
    .line 33619978
    iput-object p3, p0, Ljpg/c;->c:Ljava/lang/String;

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ljpg/c;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Ljpg/c;->b:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.class public Lbi7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbi7/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lbi7/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbi7/a$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls/x;Lbi7/a$a;Lls/x;)V
    .locals 6
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lbi7/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "TT;>;",
            "Lbi7/a$a<",
            "TT;TR;>;",
            "Lls/x<",
            "TR;>;)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lbi7/a;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p3

    .line 50855951
    if-eqz p3, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Lbi7/a;->a:Lls/x;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lbi7/a;->b:Lbi7/a$a;

    .line 50855957
    .line 50855958
    const/4 p1, 0x0

    .line 50855959
    iput-object p1, p0, Lbi7/a;->c:Ljava/lang/Object;

    .line 50855960
    .line 50855961
    return-void
.end method

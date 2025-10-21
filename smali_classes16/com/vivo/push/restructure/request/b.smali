.class public final Lcom/vivo/push/restructure/request/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Lcom/vivo/push/restructure/request/a/a/b;",
        "O::",
        "Lcom/vivo/push/restructure/request/a/a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/vivo/push/restructure/request/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/a<",
            "TI;TO;>;"
        }
    .end annotation
.end field

.field public b:Lcom/vivo/push/restructure/request/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/c<",
            "TO;>;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/request/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/push/restructure/request/a<",
            "TI;TO;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-wide/16 v0, 0x1388

    .line 16842756
    .line 16842757
    iput-wide v0, p0, Lcom/vivo/push/restructure/request/b;->c:J

    .line 16842758
    .line 16842759
    iput-object p1, p0, Lcom/vivo/push/restructure/request/b;->a:Lcom/vivo/push/restructure/request/a;

    .line 16842760
    .line 16842761
    if-nez p1, :cond_0

    .line 16842762
    .line 16842763
    const/16 p1, 0x1fa4

    .line 16842764
    .line 16842765
    const-string v0, "Command object is null, please construct command first"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->a(ILjava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/vivo/push/restructure/request/a;Lcom/vivo/push/restructure/request/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/push/restructure/request/a<",
            "TI;TO;>;",
            "Lcom/vivo/push/restructure/request/c<",
            "TO;>;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0, p1}, Lcom/vivo/push/restructure/request/b;-><init>(Lcom/vivo/push/restructure/request/a;)V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p2, p0, Lcom/vivo/push/restructure/request/b;->b:Lcom/vivo/push/restructure/request/c;

    .line 38010884
    .line 38010885
    return-void
.end method

.method public constructor <init>(Lcom/vivo/push/restructure/request/a;Lcom/vivo/push/restructure/request/c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/push/restructure/request/a<",
            "TI;TO;>;",
            "Lcom/vivo/push/restructure/request/c<",
            "TO;>;J)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Lcom/vivo/push/restructure/request/b;-><init>(Lcom/vivo/push/restructure/request/a;Lcom/vivo/push/restructure/request/c;)V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-wide p3, p0, Lcom/vivo/push/restructure/request/b;->c:J

    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public final a()Lcom/vivo/push/restructure/request/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/request/b;->a:Lcom/vivo/push/restructure/request/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/vivo/push/restructure/request/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/restructure/request/b;->b:Lcom/vivo/push/restructure/request/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/vivo/push/restructure/request/b;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

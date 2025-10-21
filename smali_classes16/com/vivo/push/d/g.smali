.class public final Lcom/vivo/push/d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/a/a/b;


# static fields
.field public static final a:Lcom/vivo/push/restructure/request/a/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/a/a/b$a<",
            "Lcom/vivo/push/d/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:J

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/vivo/push/d/h;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/vivo/push/d/h;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/vivo/push/d/g;->a:Lcom/vivo/push/restructure/request/a/a/b$a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p1, p0, Lcom/vivo/push/d/g;->c:I

    .line 33751044
    .line 33751045
    const/4 p1, 0x1

    .line 33751046
    iput p1, p0, Lcom/vivo/push/d/g;->d:I

    .line 33751047
    .line 33751048
    iput-boolean p2, p0, Lcom/vivo/push/d/g;->e:Z

    .line 33751049
    .line 33751050
    return-void
.end method

.method public constructor <init>(JIZ)V
    .locals 0

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-wide p1, p0, Lcom/vivo/push/d/g;->b:J

    .line 50659332
    .line 50659333
    iput p3, p0, Lcom/vivo/push/d/g;->c:I

    .line 50659334
    .line 50659335
    const/4 p1, 0x2

    .line 50659336
    iput p1, p0, Lcom/vivo/push/d/g;->d:I

    .line 50659337
    .line 50659338
    iput-boolean p4, p0, Lcom/vivo/push/d/g;->e:Z

    .line 50659339
    .line 50659340
    return-void
.end method

.method public constructor <init>(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    :try_start_0
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->b()J

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-wide v0

    .line 16842759
    iput-wide v0, p0, Lcom/vivo/push/d/g;->b:J

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v0

    .line 16842765
    iput v0, p0, Lcom/vivo/push/d/g;->c:I

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    iput v0, p0, Lcom/vivo/push/d/g;->d:I

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->d()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    iput-boolean p1, p0, Lcom/vivo/push/d/g;->e:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842778
    .line 16842779
    return-void

    .line 16842780
    :catch_0
    move-exception p1

    .line 16842781
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16842782
    .line 16842783
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16842784
    .line 16842785
    .line 16842786
    throw v0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/vivo/push/d/g;->b:J

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(J)V

    .line 16842755
    .line 16842756
    .line 16842757
    iget v0, p0, Lcom/vivo/push/d/g;->c:I

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget v0, p0, Lcom/vivo/push/d/g;->d:I

    .line 16842763
    .line 16842764
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842765
    .line 16842766
    .line 16842767
    iget-boolean v0, p0, Lcom/vivo/push/d/g;->e:Z

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

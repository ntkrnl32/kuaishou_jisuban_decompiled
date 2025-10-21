.class public final Lcom/vivo/push/restructure/request/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/a/a/b;


# static fields
.field public static final a:Lcom/vivo/push/restructure/request/a/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/a/a/b$a<",
            "Lcom/vivo/push/restructure/request/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/vivo/push/restructure/request/a/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/vivo/push/restructure/request/a/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/vivo/push/restructure/request/a/a;->a:Lcom/vivo/push/restructure/request/a/a/b$a;

    .line 131078
    .line 131079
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
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->c()Ljava/lang/String;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    iput-object v0, p0, Lcom/vivo/push/restructure/request/a/a;->b:Ljava/lang/String;

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v0

    .line 16842765
    iput v0, p0, Lcom/vivo/push/restructure/request/a/a;->c:I

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->b()J

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-wide v0

    .line 16842771
    iput-wide v0, p0, Lcom/vivo/push/restructure/request/a/a;->e:J

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    iput v0, p0, Lcom/vivo/push/restructure/request/a/a;->f:I

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    iput v0, p0, Lcom/vivo/push/restructure/request/a/a;->d:I

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p1

    .line 16842789
    iput p1, p0, Lcom/vivo/push/restructure/request/a/a;->g:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842790
    .line 16842791
    return-void

    .line 16842792
    :catch_0
    move-exception p1

    .line 16842793
    const-string v0, "CFToClientDS"

    .line 16842794
    .line 16842795
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final a(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/restructure/request/a/a;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a;->c:I

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-wide v0, p0, Lcom/vivo/push/restructure/request/a/a;->e:J

    .line 16842763
    .line 16842764
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(J)V

    .line 16842765
    .line 16842766
    .line 16842767
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a;->f:I

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a;->d:I

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a;->g:I

    .line 16842778
    .line 16842779
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a;->g:I

    .line 131073
    .line 131074
    return v0
.end method

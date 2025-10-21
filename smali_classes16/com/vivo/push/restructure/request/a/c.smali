.class public final Lcom/vivo/push/restructure/request/a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/a/a/b;


# static fields
.field public static final a:Lcom/vivo/push/restructure/request/a/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/a/a/b$a<",
            "Lcom/vivo/push/restructure/request/a/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/vivo/push/restructure/request/a/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/vivo/push/restructure/request/a/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/vivo/push/restructure/request/a/c;->a:Lcom/vivo/push/restructure/request/a/a/b$a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    iput-object v0, p0, Lcom/vivo/push/restructure/request/a/c;->b:Ljava/lang/String;

    .line 33751056
    .line 33751057
    iput p1, p0, Lcom/vivo/push/restructure/request/a/c;->c:I

    .line 33751058
    .line 33751059
    const-wide/16 v0, 0x168

    .line 33751060
    .line 33751061
    iput-wide v0, p0, Lcom/vivo/push/restructure/request/a/c;->d:J

    .line 33751062
    .line 33751063
    iput p2, p0, Lcom/vivo/push/restructure/request/a/c;->e:I

    .line 33751064
    .line 33751065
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
    iput-object v0, p0, Lcom/vivo/push/restructure/request/a/c;->b:Ljava/lang/String;

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v0

    .line 16842765
    iput v0, p0, Lcom/vivo/push/restructure/request/a/c;->c:I

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->b()J

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-wide v0

    .line 16842771
    iput-wide v0, p0, Lcom/vivo/push/restructure/request/a/c;->d:J

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    iput p1, p0, Lcom/vivo/push/restructure/request/a/c;->e:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842778
    .line 16842779
    return-void

    .line 16842780
    :catch_0
    move-exception p1

    .line 16842781
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 16842782
    .line 16842783
    .line 16842784
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/restructure/request/a/c;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iget v0, p0, Lcom/vivo/push/restructure/request/a/c;->c:I

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-wide v0, p0, Lcom/vivo/push/restructure/request/a/c;->d:J

    .line 16842763
    .line 16842764
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(J)V

    .line 16842765
    .line 16842766
    .line 16842767
    iget v0, p0, Lcom/vivo/push/restructure/request/a/c;->e:I

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

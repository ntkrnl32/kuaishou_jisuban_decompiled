.class public final Lcom/vivo/push/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/a/a/c;


# static fields
.field public static a:Lcom/vivo/push/restructure/request/a/a/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/a/a/c$a<",
            "Lcom/vivo/push/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/vivo/push/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/vivo/push/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/vivo/push/e;->a:Lcom/vivo/push/restructure/request/a/a/c$a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    iput p1, p0, Lcom/vivo/push/e;->b:I

    .line 85131268
    .line 85131269
    iput-object p2, p0, Lcom/vivo/push/e;->c:Ljava/lang/String;

    .line 85131270
    .line 85131271
    iput-object p3, p0, Lcom/vivo/push/e;->d:Ljava/lang/String;

    .line 85131272
    .line 85131273
    iput-object p4, p0, Lcom/vivo/push/e;->e:Ljava/lang/String;

    .line 85131274
    .line 85131275
    iput-object p5, p0, Lcom/vivo/push/e;->f:Ljava/lang/String;

    .line 85131276
    .line 85131277
    return-void
.end method

.method public constructor <init>(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842756
    .line 16842757
    .line 16842758
    move-result v0

    .line 16842759
    iput v0, p0, Lcom/vivo/push/e;->b:I

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->c()Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    iput-object v0, p0, Lcom/vivo/push/e;->c:Ljava/lang/String;

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->c()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    iput-object v0, p0, Lcom/vivo/push/e;->d:Ljava/lang/String;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->c()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    iput-object v0, p0, Lcom/vivo/push/e;->e:Ljava/lang/String;

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->c()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    iput-object p1, p0, Lcom/vivo/push/e;->f:Ljava/lang/String;

    .line 16842784
    .line 16842785
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Lcom/vivo/push/restructure/request/a/a/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/vivo/push/restructure/request/a/a/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget v1, p0, Lcom/vivo/push/e;->b:I

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/vivo/push/e;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/vivo/push/e;->d:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/vivo/push/e;->e:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/vivo/push/e;->f:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/vivo/push/restructure/request/a/a/a;->e()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

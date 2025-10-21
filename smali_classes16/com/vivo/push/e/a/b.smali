.class public final Lcom/vivo/push/e/a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/a/a/b;


# static fields
.field public static final a:Lcom/vivo/push/restructure/request/a/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/a/a/b$a<",
            "Lcom/vivo/push/e/a/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vivo/push/e/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/vivo/push/e/a/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/vivo/push/e/a/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/vivo/push/e/a/b;->a:Lcom/vivo/push/restructure/request/a/a/b$a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 16842756
    .line 16842757
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/vivo/push/e/a/b;->c:Ljava/util/List;

    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->c()Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v0

    .line 16842766
    iput-object v0, p0, Lcom/vivo/push/e/a/b;->b:Ljava/lang/String;

    .line 16842767
    .line 16842768
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->a()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    iput v0, p0, Lcom/vivo/push/e/a/b;->d:I

    .line 16842773
    .line 16842774
    sget-object v0, Lcom/vivo/push/e/b;->a:Lcom/vivo/push/restructure/request/a/a/c$a;

    .line 16842775
    .line 16842776
    iget-object v1, p0, Lcom/vivo/push/e/a/b;->c:Ljava/util/List;

    .line 16842777
    .line 16842778
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(Lcom/vivo/push/restructure/request/a/a/c$a;Ljava/util/List;)V

    .line 16842779
    .line 16842780
    .line 16842781
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vivo/push/e/b;",
            ">;I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    new-instance v0, Ljava/util/ArrayList;

    .line 50659332
    .line 50659333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object v0, p0, Lcom/vivo/push/e/a/b;->c:Ljava/util/List;

    .line 50659337
    .line 50659338
    iput-object p1, p0, Lcom/vivo/push/e/a/b;->b:Ljava/lang/String;

    .line 50659339
    .line 50659340
    iput p3, p0, Lcom/vivo/push/e/a/b;->d:I

    .line 50659341
    .line 50659342
    iput-object p2, p0, Lcom/vivo/push/e/a/b;->c:Ljava/util/List;

    .line 50659343
    .line 50659344
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/vivo/push/e/a/b;->c:Ljava/util/List;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    if-eqz v2, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lcom/vivo/push/e/b;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Lcom/vivo/push/e/b;->b()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    if-nez v3, :cond_0

    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    return-object v0
.end method

.method public final a(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/e/a/b;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iget v0, p0, Lcom/vivo/push/e/a/b;->d:I

    .line 16842758
    .line 16842759
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v0, p0, Lcom/vivo/push/e/a/b;->c:Ljava/util/List;

    .line 16842763
    .line 16842764
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(Ljava/util/List;)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

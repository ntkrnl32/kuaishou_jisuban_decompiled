.class public final Lcom/vivo/push/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/a/a/c;


# static fields
.field public static a:Lcom/vivo/push/restructure/request/a/a/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/a/a/c$a<",
            "Lcom/vivo/push/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/vivo/push/h;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/vivo/push/h;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/vivo/push/g;->a:Lcom/vivo/push/restructure/request/a/a/c$a;

    .line 131078
    .line 131079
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
    iput v0, p0, Lcom/vivo/push/g;->b:I

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Lcom/vivo/push/restructure/request/a/a/a;->c()Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p1

    .line 16842765
    iput-object p1, p0, Lcom/vivo/push/g;->c:Ljava/lang/String;

    .line 16842766
    .line 16842767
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
    iget v1, p0, Lcom/vivo/push/g;->b:I

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/vivo/push/g;->c:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lcom/vivo/push/restructure/request/a/a/a;->a(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/vivo/push/restructure/request/a/a/a;->e()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/g;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

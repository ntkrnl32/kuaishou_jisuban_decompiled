.class public final Lcom/vivo/push/d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/a/a/b;


# static fields
.field public static final a:Lcom/vivo/push/restructure/request/a/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/push/restructure/request/a/a/b$a<",
            "Lcom/vivo/push/d/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/vivo/push/d/j;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/vivo/push/d/j;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/vivo/push/d/i;->a:Lcom/vivo/push/restructure/request/a/a/b$a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 0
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
    move-result p1

    .line 16842759
    iput p1, p0, Lcom/vivo/push/d/i;->b:I

    .line 16842760
    .line 16842761
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/d/i;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final a(Lcom/vivo/push/restructure/request/a/a/a;)V
    .locals 1

    .line 16842752
    iget v0, p0, Lcom/vivo/push/d/i;->b:I

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Lcom/vivo/push/restructure/request/a/a/a;->a(I)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

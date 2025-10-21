.class public final Lcom/vivo/push/e/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/restructure/request/a/a/c$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vivo/push/restructure/request/a/a/c$a<",
        "Lcom/vivo/push/e/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/vivo/push/e/b;
    .locals 1

    .line 16842752
    :try_start_0
    new-instance v0, Lcom/vivo/push/restructure/request/a/a/a;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/vivo/push/restructure/request/a/a/a;-><init>(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    new-instance p0, Lcom/vivo/push/e/b;

    .line 16842758
    .line 16842759
    invoke-direct {p0, v0}, Lcom/vivo/push/e/b;-><init>(Lcom/vivo/push/restructure/request/a/a/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842760
    .line 16842761
    .line 16842762
    return-object p0

    .line 16842763
    :catch_0
    move-exception p0

    .line 16842764
    const/16 v0, 0x1fa5

    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p0

    .line 16842770
    invoke-static {v0, p0}, Lcom/vivo/push/util/t;->a(ILjava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    const/4 p0, 0x0

    .line 16842774
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)Lcom/vivo/push/restructure/request/a/a/c;
    .locals 0

    .line 16842752
    invoke-static {p1}, Lcom/vivo/push/e/c;->b(Ljava/lang/String;)Lcom/vivo/push/e/b;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

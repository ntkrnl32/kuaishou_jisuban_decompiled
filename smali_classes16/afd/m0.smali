.class public final Lafd/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Lafd/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lafd/m0<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafd/m0;

    invoke-direct {v0}, Lafd/m0;-><init>()V

    sput-object v0, Lafd/m0;->b:Lafd/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    check-cast p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16842753
    .line 16842754
    const-class v0, Lafd/m0;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_0

    .line 16842765
    .line 16842766
    check-cast v0, Ljava/lang/Boolean;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result p1

    .line 16842776
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    :goto_0
    return-object v0
.end method

.class public final Lbad/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lbad/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbad/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbad/e;

    invoke-direct {v0}, Lbad/e;-><init>()V

    sput-object v0, Lbad/e;->b:Lbad/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ln0e/h;

    .line 16842753
    .line 16842754
    const-class v0, Lbad/e;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v1, "whitescreen result is "

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Ln0e/h;->a()Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    const/4 v0, 0x0

    .line 16842787
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842788
    .line 16842789
    const-string v1, "AdHybController"

    .line 16842790
    .line 16842791
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    return-void
.end method

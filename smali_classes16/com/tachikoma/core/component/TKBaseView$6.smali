.class public Lcom/tachikoma/core/component/TKBaseView$6;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/tachikoma/core/component/e;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;)V
    .locals 1

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/TKBaseView$6;->this$0:Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p1, 0x0

    .line 16842758
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    const-string v0, "x"

    .line 16842763
    .line 16842764
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842765
    .line 16842766
    .line 16842767
    const-string v0, "y"

    .line 16842768
    .line 16842769
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v0, "rawX"

    .line 16842773
    .line 16842774
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v0, "rawY"

    .line 16842778
    .line 16842779
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v0, "rootX"

    .line 16842783
    .line 16842784
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v0, "rootY"

    .line 16842788
    .line 16842789
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    return-void
.end method

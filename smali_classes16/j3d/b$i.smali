.class public final Lj3d/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3d/b;->m1(Leek/z;Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/api/b;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/commercial/api/c;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/api/b;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commercial/api/b;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/api/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj3d/b$i;->b:Lcom/yxcorp/gifshow/commercial/api/b;

    iput-object p2, p0, Lj3d/b$i;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lj3d/a;

    .line 16842753
    .line 16842754
    const-class v0, Lj3d/b$i;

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
    iget-object v0, p0, Lj3d/b$i;->b:Lcom/yxcorp/gifshow/commercial/api/b;

    .line 16842766
    .line 16842767
    invoke-interface {p1, v0}, Lj3d/a;->ZJ(Lcom/yxcorp/gifshow/commercial/api/b;)Lcom/yxcorp/gifshow/commercial/api/c;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842772
    .line 16842773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842774
    .line 16842775
    .line 16842776
    const-string v1, "plugin install reward video ad  "

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    const/4 v1, 0x0

    .line 16842789
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842790
    .line 16842791
    const-string v2, "NeoVideoPluginImpl"

    .line 16842792
    .line 16842793
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    iget-object v0, p0, Lj3d/b$i;->c:Lqfk/l;

    .line 16842797
    .line 16842798
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842799
    .line 16842800
    .line 16842801
    :goto_0
    return-void
.end method

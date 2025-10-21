.class public final Lk9d/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9d/b;->J0(Z)V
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
.field public final synthetic b:Lk9d/b;


# direct methods
.method public constructor <init>(Lk9d/b;)V
    .locals 0

    iput-object p1, p0, Lk9d/b$f;->b:Lk9d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842753
    .line 16842754
    const-class v0, Lk9d/b$f;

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
    iget-object v0, p0, Lk9d/b$f;->b:Lk9d/b;

    .line 16842766
    .line 16842767
    const-string v1, "photo"

    .line 16842768
    .line 16842769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, v0, Lk9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842773
    .line 16842774
    iget-object p1, p0, Lk9d/b$f;->b:Lk9d/b;

    .line 16842775
    .line 16842776
    iget-object v0, p1, Lk9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842777
    .line 16842778
    if-nez v0, :cond_1

    .line 16842779
    .line 16842780
    const-string v0, "mPhoto"

    .line 16842781
    .line 16842782
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    const/4 v0, 0x0

    .line 16842786
    :cond_1
    invoke-static {v0}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    iput-object v0, p1, Lk9d/b;->E:Lcom/kuaishou/android/model/music/Music;

    .line 16842791
    .line 16842792
    iget-object p1, p0, Lk9d/b$f;->b:Lk9d/b;

    .line 16842793
    .line 16842794
    invoke-virtual {p1}, Lk9d/b;->Q0()V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    return-void
.end method

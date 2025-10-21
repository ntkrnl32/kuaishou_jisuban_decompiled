.class public final Lkhd/g$w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->o(Ljava/util/List;Lxx8/b;Lxx8/c;Ljava/lang/String;Ljava/lang/String;ILxx8/h;Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lxx8/q;


# direct methods
.method public constructor <init>(Lxx8/q;)V
    .locals 0

    iput-object p1, p0, Lkhd/g$w;->b:Lxx8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lkhd/g$w;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_2

    .line 16842765
    :cond_0
    iget-object p1, p0, Lkhd/g$w;->b:Lxx8/q;

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Lxx8/q;->h()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    if-eqz p1, :cond_2

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    if-nez p1, :cond_1

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    const/4 p1, 0x0

    .line 16842781
    goto :goto_1

    .line 16842782
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16842783
    :goto_1
    if-nez p1, :cond_3

    .line 16842784
    .line 16842785
    sget-object p1, Lkhd/g;->c:Ljava/util/Map;

    .line 16842786
    .line 16842787
    iget-object v0, p0, Lkhd/g$w;->b:Lxx8/q;

    .line 16842788
    .line 16842789
    invoke-virtual {v0}, Lxx8/q;->h()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    invoke-static {p1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_3
    iget-object p1, p0, Lkhd/g$w;->b:Lxx8/q;

    .line 16842801
    .line 16842802
    sget-object v0, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->ERROR:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 16842803
    .line 16842804
    invoke-virtual {p1, v0}, Lxx8/q;->n(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :goto_2
    return-void
.end method

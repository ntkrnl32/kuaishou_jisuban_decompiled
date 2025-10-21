.class public final Lkhd/g$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->d(Lxx8/b;Lxx8/q;)Lio/reactivex/Observable;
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

    iput-object p1, p0, Lkhd/g$g;->b:Lxx8/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    const-class v0, Lkhd/g$g;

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
    const-string v0, "it"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    const/16 v0, 0x64

    .line 16842775
    .line 16842776
    if-lt p1, v0, :cond_1

    .line 16842777
    .line 16842778
    iget-object p1, p0, Lkhd/g$g;->b:Lxx8/q;

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Lxx8/q;->a()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p1

    .line 16842784
    if-eqz p1, :cond_1

    .line 16842785
    .line 16842786
    iget-object p1, p0, Lkhd/g$g;->b:Lxx8/q;

    .line 16842787
    .line 16842788
    sget-object v0, Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;->DOWNLOADED:Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v0}, Lxx8/q;->n(Lcom/kwai/feature/post/api/serverprocess/ServerProcessStage;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_1
    :goto_0
    return-void
.end method

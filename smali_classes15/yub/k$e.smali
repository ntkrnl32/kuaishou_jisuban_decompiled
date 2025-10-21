.class public final Lyub/k$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyub/k;->l(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqvb/d;)Lio/reactivex/Observable;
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
        "Lhek/g<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqvb/d;


# direct methods
.method public constructor <init>(Lqvb/d;)V
    .locals 0

    iput-object p1, p0, Lyub/k$e;->b:Lqvb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Ljava/io/File;

    .line 25034753
    .line 25034754
    const-class v0, Lyub/k$e;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result p1

    .line 25034762
    if-eqz p1, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25034766
    .line 25034767
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v0, p0, Lyub/k$e;->b:Lqvb/d;

    .line 25034771
    .line 25034772
    iget-object v0, v0, Lqvb/d;->hyId:Ljava/lang/String;

    .line 25034773
    .line 25034774
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    const-string v0, " download task download success"

    .line 25034778
    .line 25034779
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object p1

    .line 25034786
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    :goto_0
    return-void
.end method

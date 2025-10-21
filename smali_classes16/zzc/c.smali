.class public Lzzc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/Observable<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzzc/d;


# direct methods
.method public constructor <init>(Lzzc/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lzzc/c;->b:Lzzc/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lzzc/c;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    iget-object v0, p0, Lzzc/c;->b:Lzzc/d;

    .line 16842770
    .line 16842771
    iget v1, v0, Lzzc/d;->d:I

    .line 16842772
    .line 16842773
    add-int/lit8 v2, v1, 0x1

    .line 16842774
    .line 16842775
    iput v2, v0, Lzzc/d;->d:I

    .line 16842776
    .line 16842777
    iget v2, v0, Lzzc/d;->b:I

    .line 16842778
    .line 16842779
    if-ge v1, v2, :cond_1

    .line 16842780
    .line 16842781
    iget p1, v0, Lzzc/d;->c:I

    .line 16842782
    .line 16842783
    int-to-long v0, p1

    .line 16842784
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16842785
    .line 16842786
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    :goto_0
    return-object v0
.end method

.class public Lcom/mini/rxintentapi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/w<",
        "Ljava/lang/Object;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lvkc/c;


# direct methods
.method public constructor <init>(Lvkc/c;ILandroid/content/Intent;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/mini/rxintentapi/b;->d:Lvkc/c;

    .line 57933825
    .line 57933826
    iput p2, p0, Lcom/mini/rxintentapi/b;->b:I

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/mini/rxintentapi/b;->c:Landroid/content/Intent;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;)",
            "Leek/v<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/mini/rxintentapi/b;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Leek/v;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget v0, p0, Lcom/mini/rxintentapi/b;->b:I

    .line 25034768
    .line 25034769
    iget-object v1, p0, Lcom/mini/rxintentapi/b;->c:Landroid/content/Intent;

    .line 25034770
    .line 25034771
    new-instance v2, Lvkc/b;

    .line 25034772
    .line 25034773
    invoke-direct {v2, p0, v0, v1}, Lvkc/b;-><init>(Lcom/mini/rxintentapi/b;ILandroid/content/Intent;)V

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p1

    .line 25034780
    sget-object v0, Lcom/mini/rxintentapi/a;->b:Lcom/mini/rxintentapi/a;

    .line 25034781
    .line 25034782
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object p1

    .line 25034786
    return-object p1
.end method

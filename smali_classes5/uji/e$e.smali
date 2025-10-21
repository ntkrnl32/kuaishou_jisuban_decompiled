.class public final Luji/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llp8/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luji/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onShow()V
    .locals 3

    .line 589824
    const-class v0, Luji/e$e;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    sget-object v0, Luji/e;->a:Luji/e;

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589839
    .line 589840
    .line 589841
    sput-boolean v1, Luji/e;->d:Z

    .line 589842
    .line 589843
    sget-object v0, Luji/e$e$a;->b:Luji/e$e$a;

    .line 589844
    .line 589845
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    sget-object v1, Luji/e$e$b;->b:Luji/e$e$b;

    .line 589856
    .line 589857
    sget-object v2, Luji/e$e$c;->b:Luji/e$e$c;

    .line 589858
    .line 589859
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

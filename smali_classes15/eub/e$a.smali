.class public final Leub/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leub/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Leub/e$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Leub/e;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 40501248
    const-class v0, Leub/e$a;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Leub/e;

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    new-instance v0, Leub/e;

    .line 40501264
    .line 40501265
    invoke-direct {v0}, Leub/e;-><init>()V

    .line 40501266
    .line 40501267
    .line 40501268
    iput p1, v0, Leub/e;->a:I

    .line 40501269
    .line 40501270
    iput-object p2, v0, Leub/e;->b:Ljava/lang/String;

    .line 40501271
    .line 40501272
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Leub/e;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-class v0, Leub/e$a;

    .line 25034753
    .line 25034754
    const-string v1, "2"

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
    check-cast v0, Leub/e;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    new-instance v0, Leub/e;

    .line 25034768
    .line 25034769
    invoke-direct {v0}, Leub/e;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const/4 v1, 0x1

    .line 25034773
    iput v1, v0, Leub/e;->a:I

    .line 25034774
    .line 25034775
    instance-of v1, p1, Lgqa/b;

    .line 25034776
    .line 25034777
    if-nez v1, :cond_1

    .line 25034778
    .line 25034779
    iput-object p1, v0, Leub/e;->c:Ljava/lang/Object;

    .line 25034780
    .line 25034781
    :cond_1
    return-object v0
.end method

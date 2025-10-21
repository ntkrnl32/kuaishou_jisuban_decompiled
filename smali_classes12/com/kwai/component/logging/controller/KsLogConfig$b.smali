.class public Lcom/kwai/component/logging/controller/KsLogConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/logging/controller/KsLogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;",
            "Ljava/util/List<",
            "Lrt7/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/logging/controller/KsLogConfig$b;->a:Ljava/util/HashMap;

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Lcom/kwai/component/logging/controller/KsLogConfig$b;->b:Z

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;[Lrt7/c;)Lcom/kwai/component/logging/controller/KsLogConfig$b;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/logging/controller/KsLogConfig$b;->a:Ljava/util/HashMap;

    .line 33816592
    .line 33816593
    new-instance v1, Ljava/util/ArrayList;

    .line 33816594
    .line 33816595
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    return-object p0
.end method

.method public b()Lcom/kwai/component/logging/controller/KsLogConfig;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lcom/kwai/component/logging/controller/KsLogConfig;-><init>(Lcom/kwai/component/logging/controller/KsLogConfig$b;Lcom/kwai/component/logging/controller/KsLogConfig$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public c(Z)Lcom/kwai/component/logging/controller/KsLogConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/logging/controller/KsLogConfig$b;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

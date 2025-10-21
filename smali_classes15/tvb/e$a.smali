.class public final Ltvb/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvb/e;->c()Lcom/google/gson/Gson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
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


# virtual methods
.method public shouldSkipClass(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public shouldSkipField(Lws/b;)Z
    .locals 2

    .line 25034752
    const-class v0, Ltvb/e$a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-class v0, Lxs/a;

    .line 25034772
    .line 25034773
    invoke-virtual {p1, v0}, Lws/b;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    check-cast p1, Lxs/a;

    .line 25034778
    .line 25034779
    if-eqz p1, :cond_1

    .line 25034780
    .line 25034781
    invoke-interface {p1}, Lxs/a;->serialize()Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p1

    .line 25034785
    if-nez p1, :cond_1

    .line 25034786
    .line 25034787
    const/4 p1, 0x1

    .line 25034788
    goto :goto_0

    .line 25034789
    :cond_1
    const/4 p1, 0x0

    .line 25034790
    :goto_0
    return p1
.end method

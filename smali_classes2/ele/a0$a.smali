.class public final Lele/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lele/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lele/a0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Z
    .locals 6

    .line 17956864
    const-class v0, Lele/a0$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    const/4 v0, 0x0

    .line 17956884
    if-nez p1, :cond_1

    .line 17956885
    .line 17956886
    return v0

    .line 17956887
    :cond_1
    const-wide/16 v1, 0x8

    .line 17956888
    .line 17956889
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-wide v3

    .line 17956893
    cmp-long v5, v3, v1

    .line 17956894
    .line 17956895
    if-eqz v5, :cond_2

    .line 17956896
    .line 17956897
    const-wide/16 v1, 0x9

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-wide v3

    .line 17956903
    cmp-long p1, v3, v1

    .line 17956904
    .line 17956905
    if-nez p1, :cond_3

    .line 17956906
    .line 17956907
    :cond_2
    const/4 v0, 0x1

    .line 17956908
    :cond_3
    return v0
.end method

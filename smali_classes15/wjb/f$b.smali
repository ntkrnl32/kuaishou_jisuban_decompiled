.class public Lwjb/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwjb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwjb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwjb/g;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lwjb/g;

.field public d:Lwjb/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    const-class v0, Lwjb/f$b;

    .line 720897
    .line 720898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v1

    .line 720907
    if-eqz v1, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 720911
    .line 720912
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v1, p0, Lwjb/f$b;->a:Ljava/util/Map;

    .line 720916
    .line 720917
    new-instance v1, Ljava/util/HashMap;

    .line 720918
    .line 720919
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v1, p0, Lwjb/f$b;->b:Ljava/util/Map;

    .line 720923
    .line 720924
    const-string v1, "4"

    .line 720925
    .line 720926
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    if-eqz v0, :cond_1

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    new-instance v0, Lwjb/b;

    .line 720934
    .line 720935
    const-string v1, "qq"

    .line 720936
    .line 720937
    invoke-direct {v0, v1}, Lwjb/b;-><init>(Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {p0, v1, v0}, Lwjb/f$b;->a(Ljava/lang/String;Lwjb/c;)V

    .line 720941
    .line 720942
    .line 720943
    new-instance v0, Lwjb/b;

    .line 720944
    .line 720945
    const-string/jumbo v1, "wechat"

    .line 720946
    .line 720947
    .line 720948
    invoke-direct {v0, v1}, Lwjb/b;-><init>(Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {p0, v1, v0}, Lwjb/f$b;->a(Ljava/lang/String;Lwjb/c;)V

    .line 720952
    .line 720953
    .line 720954
    new-instance v0, Lwjb/b;

    .line 720955
    .line 720956
    const-string/jumbo v1, "wechatMoments"

    .line 720957
    .line 720958
    .line 720959
    invoke-direct {v0, v1}, Lwjb/b;-><init>(Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {p0, v1, v0}, Lwjb/f$b;->a(Ljava/lang/String;Lwjb/c;)V

    .line 720963
    .line 720964
    .line 720965
    new-instance v0, Lwjb/b;

    .line 720966
    .line 720967
    const-string v1, "qzone"

    .line 720968
    .line 720969
    invoke-direct {v0, v1}, Lwjb/b;-><init>(Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {p0, v1, v0}, Lwjb/f$b;->a(Ljava/lang/String;Lwjb/c;)V

    .line 720973
    .line 720974
    .line 720975
    new-instance v0, Lwjb/b;

    .line 720976
    .line 720977
    const-string/jumbo v1, "weibo"

    .line 720978
    .line 720979
    .line 720980
    invoke-direct {v0, v1}, Lwjb/b;-><init>(Ljava/lang/String;)V

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {p0, v1, v0}, Lwjb/f$b;->a(Ljava/lang/String;Lwjb/c;)V

    .line 720984
    .line 720985
    .line 720986
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lwjb/c;)V
    .locals 2

    .line 40501248
    const-class v0, Lwjb/f$b;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lwjb/f$b;->a:Ljava/util/Map;

    .line 40501260
    .line 40501261
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

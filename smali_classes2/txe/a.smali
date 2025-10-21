.class public final Ltxe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltxe/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltxe/a;

    invoke-direct {v0}, Ltxe/a;-><init>()V

    sput-object v0, Ltxe/a;->a:Ltxe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Ltxe/a;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "3"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "photo"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    sget-object v0, Ltxe/a;->a:Ltxe/a;

    .line 17956890
    .line 17956891
    invoke-virtual {v0, p0}, Ltxe/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v0

    .line 17956895
    if-eqz v0, :cond_1

    .line 17956896
    .line 17956897
    invoke-static {p0}, Lque/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result p0

    .line 17956901
    if-nez p0, :cond_1

    .line 17956902
    .line 17956903
    const/4 p0, 0x1

    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_1
    const/4 p0, 0x0

    .line 17956906
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Ltxe/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367075
    :goto_1
    return p1
.end method

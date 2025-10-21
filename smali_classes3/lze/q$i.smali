.class public final Llze/q$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/q;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Llze/q$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llze/q$i<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llze/q$i;

    invoke-direct {v0}, Llze/q$i;-><init>()V

    sput-object v0, Llze/q$i;->b:Llze/q$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17367041
    .line 17367042
    const-class v0, Llze/q$i;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    const-string v0, "meta"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 p1, 0x0

    .line 17367072
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    :goto_1
    return-object v0
.end method

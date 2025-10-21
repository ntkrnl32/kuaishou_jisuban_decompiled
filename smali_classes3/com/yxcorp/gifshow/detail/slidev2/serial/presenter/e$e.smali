.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lmve/e;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p1, Lmve/e;->a:Ljava/lang/String;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367056
    .line 17367057
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e$e;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367070
    .line 17367071
    iget-boolean p1, p1, Lmve/e;->b:Z

    .line 17367072
    .line 17367073
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->y:Z

    .line 17367074
    .line 17367075
    :cond_1
    :goto_0
    return-void
.end method

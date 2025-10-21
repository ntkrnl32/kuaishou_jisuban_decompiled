.class public final Ltye/c6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;)V
    .locals 0

    iput-object p1, p0, Ltye/c6;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Float;

    .line 17367041
    .line 17367042
    const-class v0, Ltye/c6;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Ltye/c6;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    iput v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->L:I

    .line 17367057
    .line 17367058
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->z:Lwx7/u;

    .line 17367059
    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 17367063
    .line 17367064
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/v0;->Oe(F)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method

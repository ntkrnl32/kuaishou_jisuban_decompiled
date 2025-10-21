.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lk98/b;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$g;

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
    iget-object v0, p1, Lk98/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    iget-boolean p1, p1, Lk98/b;->b:Z

    .line 17367076
    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367080
    .line 17367081
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->A:Landroid/widget/TextView;

    .line 17367082
    .line 17367083
    if-eqz v0, :cond_1

    .line 17367084
    .line 17367085
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/q;

    .line 17367086
    .line 17367087
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/q;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_1
    :goto_0
    return-void
.end method

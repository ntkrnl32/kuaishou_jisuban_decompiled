.class public final synthetic Lxme/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/b;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lxme/b;->b:Lxme/e0;

    .line 17367041
    .line 17367042
    check-cast p1, Lpu8/q;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    iget-object p1, p1, Lpu8/q;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367048
    .line 17367049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object p1

    .line 17367053
    iget-object v1, v0, Lxme/e0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-eqz p1, :cond_0

    .line 17367064
    .line 17367065
    iget-boolean p1, v0, Lxme/e0;->L:Z

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_0

    .line 17367068
    .line 17367069
    iget-object p1, v0, Lxme/e0;->Y:Lm0f/q;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lm0f/q;->e()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_0
    return-void
.end method

.class public final synthetic Loqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqe/b;->b:Lcom/yxcorp/gifshow/detail/nonslide/b;

    iput p2, p0, Loqe/b;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Loqe/b;->b:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 17367041
    .line 17367042
    iget v1, p0, Loqe/b;->c:I

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Throwable;

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 17367050
    .line 17367051
    const-string v3, "21"

    .line 17367052
    .line 17367053
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v2

    .line 17367057
    if-eqz v2, :cond_0

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/nonslide/b$a;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 v3, 0x4

    .line 17367066
    iput v3, v2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->a:I

    .line 17367067
    .line 17367068
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/nonslide/b;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    iput-object p1, v2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->c:Ljava/lang/Throwable;

    .line 17367073
    .line 17367074
    iput v1, v2, Lcom/yxcorp/gifshow/detail/nonslide/b$a;->d:I

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/nonslide/b;->c(Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method

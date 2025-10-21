.class public final synthetic Lbme/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/k0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lbme/k0;->b:Lbme/h1;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Integer;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    const-class v1, Lbme/h1;

    .line 17367052
    .line 17367053
    const/4 v2, 0x3

    .line 17367054
    const-string v3, "18"

    .line 17367055
    .line 17367056
    invoke-static {v1, v3, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v1

    .line 17367060
    if-eqz v1, :cond_0

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_0
    iget-object v1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    int-to-long v3, p1

    .line 17367066
    invoke-static {v1, v2, v3, v4}, Ljxd/k0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;IJ)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367070
    .line 17367071
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNumberOfComments(I)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lbme/h1;->c1()V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method

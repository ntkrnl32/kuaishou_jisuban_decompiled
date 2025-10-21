.class public final synthetic Luie/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luie/k;


# direct methods
.method public synthetic constructor <init>(Luie/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luie/a;->b:Luie/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Luie/a;->b:Luie/k;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Integer;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    if-eqz p1, :cond_0

    .line 17367048
    .line 17367049
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367050
    .line 17367051
    .line 17367052
    move-result p1

    .line 17367053
    if-lez p1, :cond_0

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object p1, Lije/j;->A:Lije/j$a;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lije/j$a;->c()Ljava/util/Map;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    iget-object v0, v0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367071
    .line 17367072
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_0
    return-void
.end method

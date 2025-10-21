.class public final Lonf/g$d;
.super Lonf/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonf/g$a<",
        "Lcwf/a1<",
        "Ljava/io/File;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "title"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-direct/range {p0 .. p5}, Lonf/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lqfk/l;)V

    .line 86310918
    .line 86310919
    .line 86310920
    const-class p1, Lonf/i$b;

    .line 86310921
    .line 86310922
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 86310923
    .line 86310924
    .line 86310925
    move-result-object p1

    .line 86310926
    invoke-static {p1}, Lonf/j;->b(Lbgk/d;)I

    .line 86310927
    .line 86310928
    .line 86310929
    move-result p1

    .line 86310930
    iput p1, p0, Lonf/g$d;->q:I

    .line 86310931
    .line 86310932
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lonf/g$d;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    const-class v0, Lonf/g$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    instance-of v0, p1, Lonf/g$d;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    check-cast p1, Lonf/g$d;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lonf/g;->i()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-virtual {p0}, Lonf/g;->i()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    if-eqz p1, :cond_1

    .line 17367078
    .line 17367079
    const/4 p1, 0x1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 p1, 0x0

    .line 17367082
    :goto_0
    return p1
.end method

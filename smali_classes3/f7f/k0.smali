.class public final synthetic Lf7f/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f/k0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lf7f/k0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Float;

    .line 17367043
    .line 17367044
    sget v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->h0:I

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    invoke-static {v0}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v1

    .line 17367053
    if-nez v1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    invoke-static {v0, v1}, Lgd8/a;->c(Landroidx/fragment/app/Fragment;F)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    cmpl-float p1, p1, v1

    .line 17367068
    .line 17367069
    if-nez p1, :cond_0

    .line 17367070
    .line 17367071
    const/4 p1, 0x0

    .line 17367072
    invoke-static {v0, p1}, Lgd8/a;->w(Landroidx/fragment/app/Fragment;Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_0
    const/4 p1, 0x1

    .line 17367077
    invoke-static {v0, p1}, Lgd8/a;->w(Landroidx/fragment/app/Fragment;Z)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    :goto_0
    return-void
.end method

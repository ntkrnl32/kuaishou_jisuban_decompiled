.class public final Legf/r2$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/r2;->xe()V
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
.field public final synthetic b:Legf/r2;


# direct methods
.method public constructor <init>(Legf/r2;)V
    .locals 0

    iput-object p1, p0, Legf/r2$l;->b:Legf/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17367041
    .line 17367042
    const-class v0, Legf/r2$l;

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
    iget-boolean v0, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mHasConsume:Z

    .line 17367054
    .line 17367055
    if-nez v0, :cond_2

    .line 17367056
    .line 17367057
    iget-object v1, p0, Legf/r2$l;->b:Legf/r2;

    .line 17367058
    .line 17367059
    iget v2, v1, Legf/r2;->t:I

    .line 17367060
    .line 17367061
    if-eqz v2, :cond_1

    .line 17367062
    .line 17367063
    const/4 v3, 0x4

    .line 17367064
    if-ne v2, v3, :cond_2

    .line 17367065
    .line 17367066
    :cond_1
    iput-object p1, v1, Legf/r2;->X:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Legf/r2;->Xe()V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    if-eqz v0, :cond_3

    .line 17367073
    .line 17367074
    iget-object v0, p0, Legf/r2$l;->b:Legf/r2;

    .line 17367075
    .line 17367076
    iget-object v0, v0, Legf/r2;->X:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17367077
    .line 17367078
    if-eqz v0, :cond_3

    .line 17367079
    .line 17367080
    iget-object p1, p1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mIdentify:Ljava/lang/String;

    .line 17367081
    .line 17367082
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object v0, v0, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->mIdentify:Ljava/lang/String;

    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-eqz p1, :cond_3

    .line 17367092
    .line 17367093
    iget-object p1, p0, Legf/r2$l;->b:Legf/r2;

    .line 17367094
    .line 17367095
    iget v0, p1, Legf/r2;->t:I

    .line 17367096
    .line 17367097
    const/4 v1, 0x2

    .line 17367098
    if-ne v0, v1, :cond_3

    .line 17367099
    .line 17367100
    const/4 v0, 0x0

    .line 17367101
    iput v0, p1, Legf/r2;->t:I

    .line 17367102
    .line 17367103
    const/4 v0, 0x0

    .line 17367104
    iput-object v0, p1, Legf/r2;->X:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17367105
    .line 17367106
    :cond_3
    :goto_0
    return-void
.end method

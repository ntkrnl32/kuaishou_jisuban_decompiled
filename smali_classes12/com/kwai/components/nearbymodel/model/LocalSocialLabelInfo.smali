.class public Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x31ea83253f2794e0L


# instance fields
.field public mExclusiveCommonTagTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "exclusiveHyperTagTypes"
    .end annotation
.end field

.field public mLabelItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo$LabelItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "socialTags"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;->mLabelItems:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    xor-int/lit8 v0, v0, 0x1

    .line 131098
    .line 131099
    return v0
.end method

.class public final Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IgnoreConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig$a;

.field public static final serialVersionUID:J = -0x663445dcd96c1336L


# instance fields
.field public ignoreCase:Z
    .annotation runtime Lxs/c;
        value = "ignoreCase"
    .end annotation
.end field

.field public keywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "keywords"
    .end annotation
.end field

.field public matchType:I
    .annotation runtime Lxs/c;
        value = "matchType"
    .end annotation
.end field

.field public prefix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prefix"
    .end annotation
.end field

.field public regex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "regex"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->Companion:Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->prefix:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->keywords:Ljava/util/List;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->regex:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic getMatchType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getIgnoreCase()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->ignoreCase:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->keywords:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMatchType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->matchType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPrefix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->prefix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRegex()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->regex:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setIgnoreCase(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->ignoreCase:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setKeywords(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->keywords:Ljava/util/List;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setMatchType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->matchType:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPrefix(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->prefix:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public final setRegex(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/model/SargentJumpExperimentList$IgnoreConfig;->regex:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

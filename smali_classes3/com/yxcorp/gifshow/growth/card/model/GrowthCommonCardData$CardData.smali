.class public final Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$a;

.field public static final serialVersionUID:J = -0x95c456dac9L


# instance fields
.field public dynamicCardData:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dynamicCardData"
    .end annotation
.end field

.field public transient extObject:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile transient hasParseBizData:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public transient mBizData:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->Companion:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final synthetic getOrParse(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 17367040
    const-string v0, "typeOfT"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->hasParseBizData:Z

    .line 17367046
    .line 17367047
    const/4 v1, 0x0

    .line 17367048
    if-nez v0, :cond_0

    .line 17367049
    .line 17367050
    const/4 v0, 0x1

    .line 17367051
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->hasParseBizData:Z

    .line 17367052
    .line 17367053
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367054
    .line 17367055
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->dynamicCardData:Ljava/lang/String;

    .line 17367056
    .line 17367057
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367061
    goto :goto_0

    .line 17367062
    :catchall_0
    move-object p1, v1

    .line 17367063
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->mBizData:Ljava/lang/Object;

    .line 17367064
    .line 17367065
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->mBizData:Ljava/lang/Object;

    .line 17367066
    .line 17367067
    const/4 v0, 0x3

    .line 17367068
    const-string v2, "T"

    .line 17367069
    .line 17367070
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    instance-of v0, p1, Ljava/lang/Object;

    .line 17367074
    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    move-object v1, p1

    .line 17367078
    :cond_1
    return-object v1
.end method

.method public final updateBizData(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;

    .line 20905985
    .line 20905986
    const-string v1, "1"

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
    const-string v0, "bizData"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const/4 v0, 0x1

    .line 20906001
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->hasParseBizData:Z

    .line 20906002
    .line 20906003
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData$CardData;->mBizData:Ljava/lang/Object;

    .line 20906004
    .line 20906005
    return-void
.end method

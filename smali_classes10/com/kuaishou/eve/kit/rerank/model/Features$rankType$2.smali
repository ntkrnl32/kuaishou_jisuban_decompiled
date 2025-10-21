.class public final synthetic Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/rerank/model/Features;-><init>(ILcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;->INSTANCE:Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    const-string v1, "rankType"

    const-string v2, "getRankType()I"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getRankType()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/rerank/model/Features$rankType$2;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 34013196
    .line 34013197
    check-cast p2, Ljava/lang/Number;

    .line 34013198
    .line 34013199
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p2

    .line 34013203
    invoke-virtual {p1, p2}, Lcom/kuaishou/eve/kit/rerank/model/Features;->setRankType(I)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

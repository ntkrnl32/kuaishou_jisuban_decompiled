.class public final synthetic Linf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linf/w;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Linf/w;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;

    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;->recommendedPhotos_delegate$lambda$3(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

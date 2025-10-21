.class public final Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->xe()V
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
        "Lhek/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$b;->b:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Integer;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$b;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$b;->b:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Me()V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object p1, p0, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter$b;->b:Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/panel/superfan/presenter/SuperFanEmotionPageFeaturePresenter;->Ne()V

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    return-void
.end method

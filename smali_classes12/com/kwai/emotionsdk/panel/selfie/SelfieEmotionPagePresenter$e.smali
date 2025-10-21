.class public final Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->xe()V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$e;->b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$e;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter$e;->b:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;

    .line 17104910
    .line 17104911
    const-string v1, "it"

    .line 17104912
    .line 17104913
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionPagePresenter;->Le(Z)V

    .line 17104921
    .line 17104922
    .line 17104923
    :goto_0
    return-void
.end method

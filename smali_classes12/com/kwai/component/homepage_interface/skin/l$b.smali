.class public final Lcom/kwai/component/homepage_interface/skin/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/skin/l;->k(Lqq9/l;)Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/component/homepage_interface/skin/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/homepage_interface/skin/l$b<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/skin/l$b;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/skin/l$b;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/skin/l$b;->b:Lcom/kwai/component/homepage_interface/skin/l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l$b;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v0, v1, :cond_0

    .line 17104909
    .line 17104910
    check-cast v0, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mActionBarSkinConfig:Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17104917
    .line 17104918
    :goto_0
    return-object v0
.end method

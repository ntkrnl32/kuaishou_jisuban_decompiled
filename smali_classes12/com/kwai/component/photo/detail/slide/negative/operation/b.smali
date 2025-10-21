.class public final synthetic Lcom/kwai/component/photo/detail/slide/negative/operation/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/b;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/b;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    const-string v0, "ImRecyclerNewItemPresenter"

    .line 17104899
    .line 17104900
    const-string v1, "KwaiSignalManager has not initialized"

    .line 17104901
    .line 17104902
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method

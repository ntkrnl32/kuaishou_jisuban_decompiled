.class public final synthetic Lcom/kwai/emotionsdk/core/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/core/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/core/h;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/core/h;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/core/h;->b:Lcom/kwai/emotionsdk/core/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    if-nez p1, :cond_0

    .line 17104903
    .line 17104904
    return-void

    .line 17104905
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 17104906
    .line 17104907
    const-string v0, "package list is empty"

    .line 17104908
    .line 17104909
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    throw p1
.end method

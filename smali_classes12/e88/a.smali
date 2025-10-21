.class public final Le88/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Le88/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le88/a;

    invoke-direct {v0}, Le88/a;-><init>()V

    sput-object v0, Le88/a;->b:Le88/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;

    .line 17104897
    .line 17104898
    const-class v0, Le88/a;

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
    sget-object v0, Le88/d;->d:Le88/d;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Le88/d;->e(Lcom/kwai/emotionsdk/panel/superfan/data/SuperFanEmotionResponse;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :goto_0
    return-void
.end method

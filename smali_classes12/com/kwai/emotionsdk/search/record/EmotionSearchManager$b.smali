.class public final Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->g()V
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


# static fields
.field public static final b:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$b;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$b;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$b;->b:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$b;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$b;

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
    const-string p1, "EmotionSearchManager"

    .line 17104910
    .line 17104911
    const-string v0, "saveToFile success"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :goto_0
    return-void
.end method

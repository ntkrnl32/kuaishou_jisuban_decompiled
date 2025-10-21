.class public final synthetic Lk88/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lk88/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk88/q;

    invoke-direct {v0}, Lk88/q;-><init>()V

    sput-object v0, Lk88/q;->b:Lk88/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17104897
    .line 17104898
    sget-object v0, Lcom/kwai/emotionsdk/search/constant/SearchState;->IDLE:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17104899
    .line 17104900
    if-ne p1, v0, :cond_0

    .line 17104901
    .line 17104902
    const/4 p1, 0x1

    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    const/4 p1, 0x0

    .line 17104905
    :goto_0
    return p1
.end method

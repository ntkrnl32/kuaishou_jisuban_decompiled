.class public final synthetic Lk88/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lk88/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk88/g;

    invoke-direct {v0}, Lk88/g;-><init>()V

    sput-object v0, Lk88/g;->b:Lk88/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17104897
    .line 17104898
    sget v0, Lk88/i;->P:I

    .line 17104899
    .line 17104900
    sget-object v0, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_RESULT:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17104901
    .line 17104902
    if-ne p1, v0, :cond_0

    .line 17104903
    .line 17104904
    const/4 p1, 0x1

    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const/4 p1, 0x0

    .line 17104907
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    return-object p1
.end method

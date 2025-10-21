.class public final synthetic Lk88/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lk88/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk88/z;

    invoke-direct {v0}, Lk88/z;-><init>()V

    sput-object v0, Lk88/z;->b:Lk88/z;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p1

    .line 17104909
    return-object p1
.end method

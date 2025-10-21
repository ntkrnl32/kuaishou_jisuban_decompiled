.class public final synthetic Lk88/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lk88/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk88/p;

    invoke-direct {v0}, Lk88/p;-><init>()V

    sput-object v0, Lk88/p;->b:Lk88/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse;->mKeywordList:Ljava/util/List;

    .line 17104899
    .line 17104900
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    xor-int/lit8 p1, p1, 0x1

    .line 17104905
    .line 17104906
    return p1
.end method

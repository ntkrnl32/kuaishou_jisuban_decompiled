.class public final synthetic Ltr8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ltr8/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltr8/b;

    invoke-direct {v0}, Ltr8/b;-><init>()V

    sput-object v0, Ltr8/b;->b:Ltr8/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17104896
    check-cast p1, Ljava/io/File;

    .line 17104897
    .line 17104898
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    const/4 v0, 0x0

    .line 17104903
    new-array v1, v0, [Ljava/lang/Object;

    .line 17104904
    .line 17104905
    const-string v2, "RewardCacheResourceUtil2"

    .line 17104906
    .line 17104907
    const-string v3, "cacheRewardResource: success"

    .line 17104908
    .line 17104909
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x1

    .line 17104913
    invoke-static {p1}, Ljr8/a;->i(Z)V

    .line 17104914
    .line 17104915
    .line 17104916
    sput-boolean v0, Ltr8/h;->a:Z

    .line 17104917
    .line 17104918
    return-void
.end method

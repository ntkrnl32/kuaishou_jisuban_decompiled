.class public final synthetic Ltr8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ltr8/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltr8/c;

    invoke-direct {v0}, Ltr8/c;-><init>()V

    sput-object v0, Ltr8/c;->b:Ltr8/c;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    new-array v2, v1, [Ljava/lang/Object;

    .line 17104904
    .line 17104905
    const-string v3, "RewardCacheResourceUtil2"

    .line 17104906
    .line 17104907
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17104908
    .line 17104909
    .line 17104910
    sput-boolean v1, Ltr8/h;->a:Z

    .line 17104911
    .line 17104912
    return-void
.end method

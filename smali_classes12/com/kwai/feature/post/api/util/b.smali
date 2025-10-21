.class public final synthetic Lcom/kwai/feature/post/api/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/api/util/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/util/b;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/util/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/util/b;->b:Lcom/kwai/feature/post/api/util/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "PostPermissionUtils"

    .line 17104903
    .line 17104904
    const-string v2, "doOnError"

    .line 17104905
    .line 17104906
    invoke-virtual {v0, v1, v2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method

.class public final Lsvi/r5;
.super Lky8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/r5$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    const-string v0, "postApi"

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {p0, v0, v1}, Lky8/b;-><init>(Ljava/lang/String;Z)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public synthetic constructor <init>(Lsvi/r5$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lsvi/r5;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static j()Lsvi/r5;
    .locals 1

    .line 65536
    sget-object v0, Lsvi/r5$b;->a:Lsvi/r5;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/feature/post/log/PostCommonBiz;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/feature/post/log/PostCommonBiz;->COMMON:Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 65537
    .line 65538
    return-object v0
.end method

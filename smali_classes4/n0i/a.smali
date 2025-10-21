.class public final Ln0i/a;
.super Lky8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0i/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    const-string v0, "InappPush"

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {p0, v0, v1}, Lky8/b;-><init>(Ljava/lang/String;Z)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method

.method public synthetic constructor <init>(Ln0i/a$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ln0i/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static j()Ln0i/a;
    .locals 1

    .line 327680
    sget-object v0, Ln0i/a$b;->a:Ln0i/a;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/feature/post/log/PostCommonBiz;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    sget-object v0, Lcom/kwai/feature/post/log/PostCommonBiz;->RECORD:Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 327681
    .line 327682
    return-object v0
.end method

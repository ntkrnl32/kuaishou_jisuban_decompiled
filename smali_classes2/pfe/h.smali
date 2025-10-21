.class public final Lpfe/h;
.super Lky8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpfe/h$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "DesignerMagic"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lky8/b;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public synthetic constructor <init>(Lpfe/h$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lpfe/h;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static j()Lpfe/h;
    .locals 1

    .line 65536
    sget-object v0, Lpfe/h$b;->a:Lpfe/h;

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
    sget-object v0, Lcom/kwai/feature/post/log/PostCommonBiz;->RECORD:Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 65537
    .line 65538
    return-object v0
.end method

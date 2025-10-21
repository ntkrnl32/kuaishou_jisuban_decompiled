.class public final Lpk/l;
.super Lky8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk/l$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "postBridge"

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

.method public synthetic constructor <init>(Lpk/l$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lpk/l;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static j()Lpk/l;
    .locals 1

    .line 0
    sget-object v0, Lpk/l$b;->a:Lpk/l;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public h()Lcom/kwai/feature/post/log/PostCommonBiz;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/feature/post/log/PostCommonBiz;->EDIT:Lcom/kwai/feature/post/log/PostCommonBiz;

    .line 1
    .line 2
    return-object v0
.end method

.class public final Lwn5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lsvi/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Lzn5/k;->a:Lzn5/k;

    .line 1
    .line 2
    invoke-virtual {v0}, Lzn5/k;->c()Lcom/kuaishou/livephoto/model/Channel;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/kuaishou/livephoto/model/Channel;->getPluginModule()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lwn5/d;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lzn5/k;->c()Lcom/kuaishou/livephoto/model/Channel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/kuaishou/livephoto/model/Channel;->getAsyncIocService()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lwn5/d;->b:Ljava/lang/Class;

    .line 21
    .line 22
    return-void
.end method

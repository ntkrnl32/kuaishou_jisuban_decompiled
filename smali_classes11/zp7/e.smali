.class public final synthetic Lzp7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzp7/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzp7/e;

    invoke-direct {v0}, Lzp7/e;-><init>()V

    sput-object v0, Lzp7/e;->b:Lzp7/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, Lzp7/f;->b:Lzp7/f$a;

    .line 1
    .line 2
    const-class v0, Lzp7/f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "5"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    check-cast v1, Ltek/q1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lzp7/c;->b:Lzp7/c;

    .line 19
    .line 20
    const-string v3, "CreateMyGroupChat"

    .line 21
    .line 22
    invoke-static {v3, v1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f120626

    .line 26
    .line 27
    .line 28
    const-string v3, "\u521b\u5efa\u6210\u529f\uff0c\u8bf7\u5728\u76f4\u64ad\u7ed3\u675f\u540e\u67e5\u770b\u7fa4\u804a\u5185\u5bb9"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 31
    .line 32
    .line 33
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v1
.end method

.class public final synthetic Lzp7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzp7/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzp7/m;

    invoke-direct {v0}, Lzp7/m;-><init>()V

    sput-object v0, Lzp7/m;->b:Lzp7/m;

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
    const-class v0, Lzp7/f$c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Ltek/q1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, 0x7f120626

    .line 17
    .line 18
    .line 19
    const v3, 0x7f1118a2

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3}, Lkea/i;->b(II)Lkea/i;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lzp7/l;->b:Lzp7/l;

    .line 26
    .line 27
    const-string v3, "CreateMyGroupChat"

    .line 28
    .line 29
    invoke-static {v3, v1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v1
.end method

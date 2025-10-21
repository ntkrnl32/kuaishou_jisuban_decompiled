.class public final synthetic Lcom/yxcorp/gifshow/widget/pip/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/widget/pip/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/pip/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/pip/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/d;->b:Lcom/yxcorp/gifshow/widget/pip/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 851969
    .line 851970
    const-class v0, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "12"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Lxbj/f;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    new-instance v1, Lxbj/f;

    .line 851987
    .line 851988
    sget-object v3, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 851989
    .line 851990
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->d()Lwbj/c;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v4

    .line 851994
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->e()Lxbj/l;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    new-instance v5, Lxbj/i;

    .line 851999
    .line 852000
    invoke-direct {v5}, Lxbj/i;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    invoke-direct {v1, v4, v3, v5}, Lxbj/f;-><init>(Lwbj/c;Lxbj/m;Lxbj/h;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    :goto_0
    return-object v1
.end method

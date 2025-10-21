.class public final synthetic Lcom/feature/post/bridge/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/i;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/feature/post/bridge/i;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/i;->b:Landroid/app/Activity;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/feature/post/bridge/i;->c:Lvk7/h;

    .line 19070979
    .line 19070980
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19070981
    .line 19070982
    const-class v2, Lrv8/c;

    .line 19070983
    .line 19070984
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 19070985
    .line 19070986
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v2

    .line 19070990
    new-instance v3, Lmk/r1;

    .line 19070991
    .line 19070992
    invoke-direct {v3, p1, v0, v1}, Lmk/r1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lvk7/h;)V

    .line 19070993
    .line 19070994
    .line 19070995
    new-instance p1, Lmk/c2;

    .line 19070996
    .line 19070997
    invoke-direct {p1, v1}, Lmk/c2;-><init>(Lvk7/h;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v2, v3, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.class public final synthetic Lrhj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/h;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    iput-object p2, p0, Lrhj/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 327680
    iget-object v0, p0, Lrhj/h;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 327681
    .line 327682
    iget-object v1, p0, Lrhj/h;->c:Ljava/lang/String;

    .line 327683
    .line 327684
    sget-object v2, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->l:Ljava/lang/String;

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->x3(Ljava/lang/String;)Landroid/util/Pair;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

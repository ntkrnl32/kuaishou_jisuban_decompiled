.class public final synthetic Lrhj/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/y;->b:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lrhj/y;->b:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->f:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 327683
    .line 327684
    new-instance v2, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;

    .line 327685
    .line 327686
    invoke-direct {v2, v0}, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;-><init>(Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;)V

    .line 327687
    .line 327688
    .line 327689
    invoke-interface {v1, v0, v2}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->authorize(Landroid/app/Activity;Lcom/sina/weibo/sdk/auth/WbAuthListener;)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method

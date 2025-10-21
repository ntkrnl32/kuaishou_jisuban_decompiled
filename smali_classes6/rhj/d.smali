.class public final synthetic Lrhj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/d;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lrhj/d;->b:Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 327681
    .line 327682
    iget-boolean v1, v0, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->g:Z

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    const-string v1, "onResumeCheck"

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;->E3(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-void
.end method

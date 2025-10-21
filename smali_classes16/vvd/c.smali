.class public final synthetic Lvvd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leei/h$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvd/c;->a:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    return-void
.end method


# virtual methods
.method public final a(Lnjf/k;)Z
    .locals 2

    .line 22216704
    iget-object p1, p0, Lvvd/c;->a:Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;

    .line 22216705
    .line 22216706
    iget-object p1, p1, Lcom/yxcorp/gifshow/channel/stagger/HotChannelFragment;->H:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 22216707
    .line 22216708
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 22216709
    .line 22216710
    const/4 v1, 0x1

    .line 22216711
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 22216712
    .line 22216713
    .line 22216714
    move-result p1

    .line 22216715
    return p1
.end method

.class public final Lr00/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262149
    .line 262150
    sput-object v0, Lr00/a;->a:Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/nebula/model/SideBarButton;)V
    .locals 3

    .line 16973824
    sget-object v0, Lr00/a;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iget-object v1, p0, Lcom/yxcorp/gifshow/nebula/model/SideBarButton;->mIconUrl:Ljava/lang/String;

    .line 16973831
    .line 16973832
    const-string v2, "nebula_timer_switch_config_iconUrl"

    .line 16973833
    .line 16973834
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/yxcorp/gifshow/nebula/model/SideBarButton;->mId:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const-string v2, "nebula_timer_switch_config_id"

    .line 16973840
    .line 16973841
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p0, p0, Lcom/yxcorp/gifshow/nebula/model/SideBarButton;->mTitle:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const-string v1, "nebula_timer_switch_config_title"

    .line 16973847
    .line 16973848
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

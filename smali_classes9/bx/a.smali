.class public final Lbx/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbx/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbx/a;

    invoke-direct {v0}, Lbx/a;-><init>()V

    sput-object v0, Lbx/a;->e:Lbx/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lbx/a$a;->b:Lbx/a$a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lbx/a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->userGrowthDialogBlockRules:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lo01/a;->b(Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;)V

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 p1, 0x0

    .line 16973848
    invoke-static {p1}, Lo01/a;->b(Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :goto_0
    return-void
.end method

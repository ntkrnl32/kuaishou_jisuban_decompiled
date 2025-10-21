.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v1, "GrowthEncourageWidget22Provider"

    .line 17367061
    .line 17367062
    const-string v2, "reportStatus success"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->i:Landroid/content/SharedPreferences;

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$a;->b:I

    .line 17367074
    .line 17367075
    const-string v1, "growthWidgetEncourage22InstallStatus"

    .line 17367076
    .line 17367077
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367082
    .line 17367083
    .line 17367084
    :goto_0
    return-void
.end method

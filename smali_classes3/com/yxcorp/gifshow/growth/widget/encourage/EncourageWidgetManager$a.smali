.class public final Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->h(Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$a$a;
    }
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$a;->b:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/EncourageWidgetResponse;

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 p1, 0x0

    .line 17367063
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$a;->b:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 17367064
    .line 17367065
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$a$a;->a:[I

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    aget v0, v1, v0

    .line 17367072
    .line 17367073
    const/4 v1, 0x1

    .line 17367074
    const-string v2, "server"

    .line 17367075
    .line 17367076
    if-eq v0, v1, :cond_3

    .line 17367077
    .line 17367078
    const/4 v1, 0x2

    .line 17367079
    if-eq v0, v1, :cond_2

    .line 17367080
    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider$a;

    .line 17367083
    .line 17367084
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider$a;->a(Lcom/yxcorp/gifshow/growth/widget/model/EncourageWidgetResponse;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider$a;

    .line 17367089
    .line 17367090
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider$a;->a(Lcom/yxcorp/gifshow/growth/widget/model/EncourageWidgetResponse;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :goto_1
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->d(Lqfk/l;)V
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
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$a;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lgxf/e;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$a;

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
    iget v0, p1, Lgxf/e;->result:I

    .line 17367054
    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    const/4 v2, 0x0

    .line 17367057
    if-eq v0, v1, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367065
    .line 17367066
    const-string v1, "GrowthProfileMessageWidget22Provider"

    .line 17367067
    .line 17367068
    const-string v3, "resp not allow"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$a;->b:Lqfk/l;

    .line 17367074
    .line 17367075
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_1
    iget-object p1, p1, Lgxf/e;->menuComponent:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    .line 17367080
    .line 17367081
    if-eqz p1, :cond_2

    .line 17367082
    .line 17367083
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$a;->b:Lqfk/l;

    .line 17367084
    .line 17367085
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    move-object p1, v2

    .line 17367092
    :goto_0
    if-nez p1, :cond_3

    .line 17367093
    .line 17367094
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 17367095
    .line 17367096
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a$a;->b:Lqfk/l;

    .line 17367097
    .line 17367098
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_3
    :goto_1
    return-void
.end method

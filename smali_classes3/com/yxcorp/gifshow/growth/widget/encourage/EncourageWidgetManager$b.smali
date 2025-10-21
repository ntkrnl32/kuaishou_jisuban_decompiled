.class public final Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b;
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
        Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b$a;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b;->c:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b;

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
    goto :goto_0

    .line 17367053
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b;->b:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, ": "

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    invoke-static {v0, p1}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b;->c:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 17367080
    .line 17367081
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$b$a;->a:[I

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    aget p1, v0, p1

    .line 17367088
    .line 17367089
    const/4 v0, 0x1

    .line 17367090
    const-string v1, "server error"

    .line 17367091
    .line 17367092
    const/4 v2, 0x0

    .line 17367093
    if-eq p1, v0, :cond_3

    .line 17367094
    .line 17367095
    const/4 v0, 0x2

    .line 17367096
    if-eq p1, v0, :cond_2

    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider$a;

    .line 17367100
    .line 17367101
    invoke-virtual {p1, v2, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider$a;->a(Lcom/yxcorp/gifshow/growth/widget/model/EncourageWidgetResponse;Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider$a;

    .line 17367106
    .line 17367107
    invoke-virtual {p1, v2, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider$a;->a(Lcom/yxcorp/gifshow/growth/widget/model/EncourageWidgetResponse;Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :goto_0
    return-void
.end method

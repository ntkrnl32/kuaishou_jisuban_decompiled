.class public final Ltvf/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvf/b$c;->a(Landroid/view/View;)V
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
.field public final synthetic b:Ltvf/b$c;

.field public final synthetic c:Ltvf/b;


# direct methods
.method public constructor <init>(Ltvf/b$c;Ltvf/b;)V
    .locals 0

    iput-object p1, p0, Ltvf/b$c$a;->b:Ltvf/b$c;

    iput-object p2, p0, Ltvf/b$c$a;->c:Ltvf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;

    .line 17367041
    .line 17367042
    const-class v0, Ltvf/b$c$a;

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
    goto :goto_2

    .line 17367053
    :cond_0
    if-eqz p1, :cond_4

    .line 17367054
    .line 17367055
    iget-object v0, p0, Ltvf/b$c$a;->c:Ltvf/b;

    .line 17367056
    .line 17367057
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367058
    .line 17367059
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;->accountDialog:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayAccountDialog;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    const/4 v1, 0x1

    .line 17367065
    invoke-virtual {v0, p1, v1}, Ltvf/b;->Le(Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    move-object v1, v2

    .line 17367072
    :goto_0
    if-nez v1, :cond_3

    .line 17367073
    .line 17367074
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;->relationDialog:Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig$StayRelationDialog;

    .line 17367075
    .line 17367076
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    const/4 v1, 0x0

    .line 17367079
    invoke-virtual {v0, p1, v1}, Ltvf/b;->Le(Lcom/yxcorp/gifshow/growth/model/response/GrowthStayDialogConfig;Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367083
    .line 17367084
    :cond_2
    if-nez v2, :cond_3

    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Ltvf/b;->Me()V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367090
    .line 17367091
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367095
    goto :goto_1

    .line 17367096
    :catchall_0
    move-exception p1

    .line 17367097
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367098
    .line 17367099
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    if-eqz p1, :cond_4

    .line 17367112
    .line 17367113
    invoke-virtual {v0}, Ltvf/b;->Me()V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_4
    :goto_2
    return-void
.end method

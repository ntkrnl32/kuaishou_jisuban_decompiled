.class public final Lqgf/i$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/i;->xe()V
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
.field public final synthetic b:Lqgf/i;


# direct methods
.method public constructor <init>(Lqgf/i;)V
    .locals 0

    iput-object p1, p0, Lqgf/i$g;->b:Lqgf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lqgf/i$g;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_3

    .line 17367058
    .line 17367059
    sget-boolean p1, Lqgf/i;->N:Z

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_3

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lqgf/i$g;->b:Lqgf/i;

    .line 17367064
    .line 17367065
    iget-object v0, p1, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lqgf/i;->Me()Lcom/yxcorp/gifshow/widget/SwipeLayout$a;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->o(Lcom/yxcorp/gifshow/widget/SwipeLayout$a;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    iget-object p1, p0, Lqgf/i$g;->b:Lqgf/i;

    .line 17367077
    .line 17367078
    iget-object p1, p1, Lqgf/i;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367079
    .line 17367080
    if-nez p1, :cond_2

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_2
    const/4 v0, 0x0

    .line 17367084
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_3
    :goto_0
    return-void
.end method

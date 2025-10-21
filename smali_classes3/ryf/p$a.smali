.class public final Lryf/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/p;->Je()V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lryf/p;


# direct methods
.method public constructor <init>(Lryf/p;)V
    .locals 0

    iput-object p1, p0, Lryf/p$a;->a:Lryf/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Number;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lryf/p$a;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_2

    .line 17367057
    :cond_0
    iget-object v0, p0, Lryf/p$a;->a:Lryf/p;

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    const-string v2, "mRootView"

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_3

    .line 17367071
    .line 17367072
    iget-object v0, p0, Lryf/p$a;->a:Lryf/p;

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    invoke-static {v0}, Lsvi/x4;->b(Landroid/app/Activity;)Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-nez v0, :cond_1

    .line 17367083
    .line 17367084
    invoke-static {}, Lsvi/x4;->a()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v0

    .line 17367088
    if-eqz v0, :cond_3

    .line 17367089
    .line 17367090
    :cond_1
    iget-object p1, p0, Lryf/p$a;->a:Lryf/p;

    .line 17367091
    .line 17367092
    iget v0, p1, Lryf/p;->t:I

    .line 17367093
    .line 17367094
    iget-object v3, p1, Lryf/p;->u:Landroid/view/View;

    .line 17367095
    .line 17367096
    if-nez v3, :cond_2

    .line 17367097
    .line 17367098
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_2
    move-object v1, v3

    .line 17367103
    :goto_0
    invoke-virtual {p1, v0, v1}, Lryf/p;->Ke(ILandroid/view/View;)V

    .line 17367104
    .line 17367105
    .line 17367106
    goto :goto_2

    .line 17367107
    :cond_3
    iget-object v0, p0, Lryf/p$a;->a:Lryf/p;

    .line 17367108
    .line 17367109
    iget v3, v0, Lryf/p;->t:I

    .line 17367110
    .line 17367111
    add-int/2addr v3, p1

    .line 17367112
    iget-object p1, v0, Lryf/p;->u:Landroid/view/View;

    .line 17367113
    .line 17367114
    if-nez p1, :cond_4

    .line 17367115
    .line 17367116
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    goto :goto_1

    .line 17367120
    :cond_4
    move-object v1, p1

    .line 17367121
    :goto_1
    invoke-virtual {v0, v3, v1}, Lryf/p;->Ke(ILandroid/view/View;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :goto_2
    return-void
.end method

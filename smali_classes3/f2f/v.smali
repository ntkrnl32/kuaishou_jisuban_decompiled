.class public final Lf2f/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lf2f/r;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lf2f/r;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2f/r;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf2f/v;->b:Lf2f/r;

    iput-object p2, p0, Lf2f/v;->c:Landroid/app/Activity;

    iput-object p3, p0, Lf2f/v;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lf2f/v;->e:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17367040
    const-class v0, Lf2f/v;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lf2f/v;->b:Lf2f/r;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lf2f/v;->c:Landroid/app/Activity;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Lf2f/r;

    .line 17367059
    .line 17367060
    const-string v2, "22"

    .line 17367061
    .line 17367062
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    invoke-virtual {p1, v0}, Lf2f/r;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v5

    .line 17367073
    new-instance v6, Lf2f/t;

    .line 17367074
    .line 17367075
    invoke-direct {v6, p1}, Lf2f/t;-><init>(Lf2f/r;)V

    .line 17367076
    .line 17367077
    .line 17367078
    new-instance v7, Lf2f/u;

    .line 17367079
    .line 17367080
    invoke-direct {v7, p1}, Lf2f/u;-><init>(Lf2f/r;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v2, "app_universal"

    .line 17367084
    .line 17367085
    const-string v3, ""

    .line 17367086
    .line 17367087
    const-string v4, "client_customize"

    .line 17367088
    .line 17367089
    invoke-static/range {v2 .. v7}, Lm59/t;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo59/g;Lsdb/c;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    iget-object p1, p0, Lf2f/v;->b:Lf2f/r;

    .line 17367093
    .line 17367094
    iget-object v0, p0, Lf2f/v;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367095
    .line 17367096
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367097
    .line 17367098
    check-cast v0, Ljava/lang/String;

    .line 17367099
    .line 17367100
    iget-object v1, p0, Lf2f/v;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367101
    .line 17367102
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v1

    .line 17367106
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367107
    .line 17367108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367112
    .line 17367113
    const-string v2, "ALLOW"

    .line 17367114
    .line 17367115
    invoke-virtual {p1, v2, v0, v1}, Lf2f/r;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367116
    .line 17367117
    .line 17367118
    iget-object p1, p0, Lf2f/v;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367119
    .line 17367120
    const/4 v0, 0x4

    .line 17367121
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17367122
    .line 17367123
    .line 17367124
    return-void
.end method

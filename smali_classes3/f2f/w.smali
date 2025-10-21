.class public final Lf2f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lf2f/r;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lf2f/r;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2f/r;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf2f/w;->b:Lf2f/r;

    iput-object p2, p0, Lf2f/w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lf2f/w;->d:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lf2f/w;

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
    iget-object p1, p0, Lf2f/w;->b:Lf2f/r;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lf2f/w;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367056
    .line 17367057
    check-cast v0, Ljava/lang/String;

    .line 17367058
    .line 17367059
    iget-object v1, p0, Lf2f/w;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367060
    .line 17367061
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367066
    .line 17367067
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367071
    .line 17367072
    const-string v2, "LATER"

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v2, v0, v1}, Lf2f/r;->h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object p1, p0, Lf2f/w;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367078
    .line 17367079
    const/4 v0, 0x3

    .line 17367080
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

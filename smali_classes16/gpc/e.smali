.class public final synthetic Lgpc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpc/e;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object p2, p0, Lgpc/e;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lgpc/e;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262145
    .line 262146
    iget-object v1, p0, Lgpc/e;->c:Landroid/view/View;

    .line 262147
    .line 262148
    const-string v2, "$presenterV2"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    const-string v2, "$view"

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 262159
    .line 262160
    .line 262161
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262162
    .line 262163
    return-object v0
.end method

.class public final synthetic Lgpc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final synthetic c:Lcom/smile/gifshow/annotation/provider/v2/a;

.field public final synthetic d:Lcom/smile/gifmaker/mvps/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/smile/gifmaker/mvps/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpc/g;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object p2, p0, Lgpc/g;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    iput-object p3, p0, Lgpc/g;->d:Lcom/smile/gifmaker/mvps/presenter/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lgpc/g;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262145
    .line 262146
    iget-object v1, p0, Lgpc/g;->c:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 262147
    .line 262148
    iget-object v2, p0, Lgpc/g;->d:Lcom/smile/gifmaker/mvps/presenter/h;

    .line 262149
    .line 262150
    const-string v3, "$presenterV2"

    .line 262151
    .line 262152
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    const-string v3, "this$0"

    .line 262156
    .line 262157
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v3, 0x1

    .line 262161
    new-array v3, v3, [Ljava/lang/Object;

    .line 262162
    .line 262163
    const/4 v4, 0x0

    .line 262164
    aput-object v1, v3, v4

    .line 262165
    .line 262166
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, v2, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Ln18/a;->b()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_0

    .line 262176
    .line 262177
    iget-object v1, v2, Lcom/smile/gifmaker/mvps/presenter/h;->g:Ljava/util/LinkedList;

    .line 262178
    .line 262179
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262180
    .line 262181
    .line 262182
    :cond_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262183
    .line 262184
    return-object v0
.end method

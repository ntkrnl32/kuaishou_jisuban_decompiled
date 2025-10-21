.class public final synthetic Lphd/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/i1;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    iput-boolean p2, p0, Lphd/i1;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lphd/i1;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lphd/i1;->c:Z

    .line 262147
    .line 262148
    const-class v2, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 262149
    .line 262150
    const-string v3, "15"

    .line 262151
    .line 262152
    const/4 v4, 0x0

    .line 262153
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v4

    .line 262157
    if-eqz v4, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const-string v4, "this$0"

    .line 262161
    .line 262162
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->l()Landroidx/viewpager/widget/ViewPager;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 262170
    .line 262171
    .line 262172
    move-result v4

    .line 262173
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->h(ZI)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method

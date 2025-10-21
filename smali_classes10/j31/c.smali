.class public final Lj31/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/i;


# instance fields
.field public final b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 1

    .line 16908288
    const-string v0, "sectionPendantV2"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lj31/c;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 2

    .line 34013184
    const-class v0, Lj31/c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    iget-object p1, p0, Lj31/c;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34013204
    .line 34013205
    const/4 v0, 0x4

    .line 34013206
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 34013207
    .line 34013208
    .line 34013209
    iget-object p1, p0, Lj31/c;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 34013210
    .line 34013211
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->F(I)V

    .line 34013212
    .line 34013213
    .line 34013214
    :cond_1
    return-void
.end method

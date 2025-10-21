.class public final synthetic Lcf1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lif8/b;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/push/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/push/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1/e;->b:Lcom/kuaishou/live/ad/push/c;

    return-void
.end method


# virtual methods
.method public final I5(Lif8/a;Z)V
    .locals 2

    .line 34013184
    iget-object v0, p0, Lcf1/e;->b:Lcom/kuaishou/live/ad/push/c;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object v1, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 34013190
    .line 34013191
    if-ne p1, v1, :cond_1

    .line 34013192
    .line 34013193
    if-eqz p2, :cond_0

    .line 34013194
    .line 34013195
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/push/c;->Ke()V

    .line 34013196
    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/live/ad/push/c;->w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 34013200
    .line 34013201
    if-eqz p1, :cond_1

    .line 34013202
    .line 34013203
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/push/c;->Le()V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    :goto_0
    return-void
.end method

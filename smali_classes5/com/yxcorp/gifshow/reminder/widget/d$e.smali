.class public final Lcom/yxcorp/gifshow/reminder/widget/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public final e:Landroid/view/View$OnClickListener;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(IILandroid/view/View$OnClickListener;)V
    .locals 6
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/d$e;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move-object v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 v0, 0x0

    .line 51249171
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->a:I

    .line 51249172
    .line 51249173
    const-string v1, ""

    .line 51249174
    .line 51249175
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->b:Ljava/lang/String;

    .line 51249176
    .line 51249177
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->c:I

    .line 51249178
    .line 51249179
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->d:Ljava/lang/String;

    .line 51249180
    .line 51249181
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->f:Z

    .line 51249182
    .line 51249183
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->a:I

    .line 51249184
    .line 51249185
    iput p2, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->c:I

    .line 51249186
    .line 51249187
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->e:Landroid/view/View$OnClickListener;

    .line 51249188
    .line 51249189
    return-void
.end method

.method public synthetic constructor <init>(IILandroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/reminder/widget/b;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/widget/d$e;-><init>(IILandroid/view/View$OnClickListener;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 6
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51511296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51511297
    .line 51511298
    .line 51511299
    const-class v4, Lcom/yxcorp/gifshow/reminder/widget/d$e;

    .line 51511300
    .line 51511301
    const-string v5, "2"

    .line 51511302
    .line 51511303
    move-object v0, p1

    .line 51511304
    move-object v1, p2

    .line 51511305
    move-object v2, p3

    .line 51511306
    move-object v3, p0

    .line 51511307
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511308
    .line 51511309
    .line 51511310
    move-result v0

    .line 51511311
    if-eqz v0, :cond_0

    .line 51511312
    .line 51511313
    return-void

    .line 51511314
    :cond_0
    const/4 v0, 0x0

    .line 51511315
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->a:I

    .line 51511316
    .line 51511317
    const-string v1, ""

    .line 51511318
    .line 51511319
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->b:Ljava/lang/String;

    .line 51511320
    .line 51511321
    iput v0, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->c:I

    .line 51511322
    .line 51511323
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->d:Ljava/lang/String;

    .line 51511324
    .line 51511325
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->f:Z

    .line 51511326
    .line 51511327
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->b:Ljava/lang/String;

    .line 51511328
    .line 51511329
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->d:Ljava/lang/String;

    .line 51511330
    .line 51511331
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/widget/d$e;->e:Landroid/view/View$OnClickListener;

    .line 51511332
    .line 51511333
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Lcom/yxcorp/gifshow/reminder/widget/b;)V
    .locals 0

    .line 68878336
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/widget/d$e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 68878337
    .line 68878338
    .line 68878339
    return-void
.end method

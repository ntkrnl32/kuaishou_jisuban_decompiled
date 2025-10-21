.class public final Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;
.super Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;
.source "kSourceFile"


# instance fields
.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22413312
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22413313
    .line 22413314
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;->d:Ljava/util/Map;

    .line 22413318
    .line 22413319
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 22413320
    .line 22413321
    .line 22413322
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;->b()V

    .line 22413323
    .line 22413324
    .line 22413325
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;->d:Ljava/util/Map;

    .line 33751046
    .line 33751047
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;->b()V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;->d:Ljava/util/Map;

    .line 50659334
    .line 50659335
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;->b()V

    .line 50659339
    .line 50659340
    .line 50659341
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lbid/p;->a:Lbid/p;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    invoke-virtual {v1, v2}, Lbid/p;->a(F)F

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

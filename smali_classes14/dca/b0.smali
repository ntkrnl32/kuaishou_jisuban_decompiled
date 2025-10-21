.class public final synthetic Ldca/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/log/model/CommonParams;


# direct methods
.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldca/b0;->a:I

    iput-object p2, p0, Ldca/b0;->b:Lcom/yxcorp/gifshow/log/model/CommonParams;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget v0, p0, Ldca/b0;->a:I

    .line 16777217
    .line 16777218
    iget-object v1, p0, Ldca/b0;->b:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method

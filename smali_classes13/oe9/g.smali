.class public final synthetic Loe9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loe9/i;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Loe9/i;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe9/g;->b:Loe9/i;

    iput-object p2, p0, Loe9/g;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    iget-object v0, p0, Loe9/g;->b:Loe9/i;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Loe9/g;->c:Landroid/widget/TextView;

    .line 18612227
    .line 18612228
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 18612229
    .line 18612230
    iget v2, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 18612231
    .line 18612232
    invoke-interface {v0, v2}, Loe9/i;->a(I)V

    .line 18612233
    .line 18612234
    .line 18612235
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 18612236
    .line 18612237
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

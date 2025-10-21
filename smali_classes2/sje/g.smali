.class public final synthetic Lsje/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsje/g;->b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lsje/g;->b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->o:Landroid/widget/TextView;

    .line 16777221
    .line 16777222
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16777223
    .line 16777224
    .line 16777225
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 16777226
    .line 16777227
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->o:Landroid/widget/TextView;

    .line 16777228
    .line 16777229
    invoke-virtual {p1, v0}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

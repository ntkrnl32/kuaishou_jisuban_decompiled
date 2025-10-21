.class public final synthetic Lhca/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/slide/base/widget/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/slide/base/widget/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhca/d;->b:Lcom/kwai/library/slide/base/widget/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lhca/d;->b:Lcom/kwai/library/slide/base/widget/d$a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/widget/d$a;->getView()Landroid/view/View;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262151
    .line 262152
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/widget/d$a;->D()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

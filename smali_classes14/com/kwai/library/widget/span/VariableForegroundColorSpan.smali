.class public Lcom/kwai/library/widget/span/VariableForegroundColorSpan;
.super Landroid/text/style/ForegroundColorSpan;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 16777218
    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/span/VariableForegroundColorSpan;->b:I

    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(Landroid/os/Parcel;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result p1

    .line 16973831
    iput p1, p0, Lcom/kwai/library/widget/span/VariableForegroundColorSpan;->b:I

    .line 16973832
    .line 16973833
    return-void
.end method


# virtual methods
.method public getForegroundColor()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/span/VariableForegroundColorSpan;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/span/VariableForegroundColorSpan;->b:I

    .line 16777217
    .line 16777218
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

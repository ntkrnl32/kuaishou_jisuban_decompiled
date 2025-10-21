.class public final synthetic Lebj/m7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lebj/m7;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    iget v0, p0, Lebj/m7;->a:I

    .line 17039361
    .line 17039362
    check-cast p1, Landroid/text/TextPaint;

    .line 17039363
    .line 17039364
    sget v1, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->n:I

    .line 17039365
    .line 17039366
    int-to-float v0, v0

    .line 17039367
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

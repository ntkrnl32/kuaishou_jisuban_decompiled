.class public final synthetic Lcom/yxcorp/gifshow/toast/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/toast/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/toast/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/toast/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/toast/e;->b:Lcom/yxcorp/gifshow/toast/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 0

    .line 34209792
    sget p2, Lcom/yxcorp/gifshow/toast/g;->a:I

    .line 34209793
    .line 34209794
    const p2, 0x7f091eba

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p1

    .line 34209801
    check-cast p1, Landroid/widget/TextView;

    .line 34209802
    .line 34209803
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    const/4 p2, 0x1

    .line 34209808
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

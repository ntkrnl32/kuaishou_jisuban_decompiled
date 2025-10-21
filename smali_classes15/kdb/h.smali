.class public final synthetic Lkdb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/h;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 155123712
    iget-object p2, p0, Lkdb/h;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 155123713
    .line 155123714
    sget p3, Lcom/kwai/poi/picker/PoiPickerActivity;->M:I

    .line 155123715
    .line 155123716
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155123717
    .line 155123718
    .line 155123719
    if-ne p4, p8, :cond_2

    .line 155123720
    .line 155123721
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 155123722
    .line 155123723
    .line 155123724
    move-result p3

    .line 155123725
    if-lez p3, :cond_2

    .line 155123726
    .line 155123727
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 155123728
    .line 155123729
    .line 155123730
    move-result p1

    .line 155123731
    if-eqz p1, :cond_0

    .line 155123732
    .line 155123733
    goto :goto_0

    .line 155123734
    :cond_0
    iget p1, p2, Lcom/kwai/poi/picker/PoiPickerActivity;->v:I

    .line 155123735
    .line 155123736
    sub-int p3, p9, p5

    .line 155123737
    .line 155123738
    if-ge p1, p3, :cond_1

    .line 155123739
    .line 155123740
    iget-boolean p3, p2, Lcom/kwai/poi/picker/PoiPickerActivity;->w:Z

    .line 155123741
    .line 155123742
    if-nez p3, :cond_1

    .line 155123743
    .line 155123744
    const/4 p1, 0x1

    .line 155123745
    iput-boolean p1, p2, Lcom/kwai/poi/picker/PoiPickerActivity;->w:Z

    .line 155123746
    .line 155123747
    goto :goto_0

    .line 155123748
    :cond_1
    sub-int/2addr p5, p9

    .line 155123749
    if-le p5, p1, :cond_2

    .line 155123750
    .line 155123751
    iget-boolean p1, p2, Lcom/kwai/poi/picker/PoiPickerActivity;->w:Z

    .line 155123752
    .line 155123753
    if-eqz p1, :cond_2

    .line 155123754
    .line 155123755
    const/4 p1, 0x0

    .line 155123756
    iput-boolean p1, p2, Lcom/kwai/poi/picker/PoiPickerActivity;->w:Z

    .line 155123757
    .line 155123758
    :cond_2
    :goto_0
    return-void
.end method

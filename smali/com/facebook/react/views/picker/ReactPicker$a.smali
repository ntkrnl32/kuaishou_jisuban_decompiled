.class public Lcom/facebook/react/views/picker/ReactPicker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/picker/ReactPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/picker/ReactPicker;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/picker/ReactPicker;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker$a;->b:Lcom/facebook/react/views/picker/ReactPicker;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 67633152
    iget-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker$a;->b:Lcom/facebook/react/views/picker/ReactPicker;

    .line 67633153
    .line 67633154
    iget-object p1, p1, Lcom/facebook/react/views/picker/ReactPicker;->l:Lcom/facebook/react/views/picker/ReactPicker$c;

    .line 67633155
    .line 67633156
    if-eqz p1, :cond_0

    .line 67633157
    .line 67633158
    invoke-interface {p1, p3}, Lcom/facebook/react/views/picker/ReactPicker$c;->b(I)V

    .line 67633159
    .line 67633160
    .line 67633161
    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker$a;->b:Lcom/facebook/react/views/picker/ReactPicker;

    .line 17235969
    .line 17235970
    iget-object p1, p1, Lcom/facebook/react/views/picker/ReactPicker;->l:Lcom/facebook/react/views/picker/ReactPicker$c;

    .line 17235971
    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 v0, -0x1

    .line 17235975
    invoke-interface {p1, v0}, Lcom/facebook/react/views/picker/ReactPicker$c;->b(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

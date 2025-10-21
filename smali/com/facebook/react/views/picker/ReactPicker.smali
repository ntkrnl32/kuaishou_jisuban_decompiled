.class public Lcom/facebook/react/views/picker/ReactPicker;
.super Landroidx/appcompat/widget/AppCompatSpinner;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/picker/ReactPicker$c;
    }
.end annotation


# instance fields
.field public k:I

.field public l:Lcom/facebook/react/views/picker/ReactPicker$c;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrj/b;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrj/b;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public final q:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 p1, 0x0

    .line 19070980
    iput p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->k:I

    .line 19070981
    .line 19070982
    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$a;

    .line 19070983
    .line 19070984
    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$a;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 19070988
    .line 19070989
    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$b;

    .line 19070990
    .line 19070991
    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$b;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->r:Ljava/lang/Runnable;

    .line 19070995
    .line 19070996
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;I)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p1, 0x0

    .line 35520516
    iput p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->k:I

    .line 35520517
    .line 35520518
    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$a;

    .line 35520519
    .line 35520520
    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$a;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 35520524
    .line 35520525
    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$b;

    .line 35520526
    .line 35520527
    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$b;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 35520528
    .line 35520529
    .line 35520530
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->r:Ljava/lang/Runnable;

    .line 35520531
    .line 35520532
    iput p2, p0, Lcom/facebook/react/views/picker/ReactPicker;->k:I

    .line 35520533
    .line 35520534
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37683200
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37683201
    .line 37683202
    .line 37683203
    const/4 p1, 0x0

    .line 37683204
    iput p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->k:I

    .line 37683205
    .line 37683206
    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$a;

    .line 37683207
    .line 37683208
    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$a;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 37683209
    .line 37683210
    .line 37683211
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 37683212
    .line 37683213
    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$b;

    .line 37683214
    .line 37683215
    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$b;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 37683216
    .line 37683217
    .line 37683218
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->r:Ljava/lang/Runnable;

    .line 37683219
    .line 37683220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 p1, 0x0

    .line 52953092
    iput p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->k:I

    .line 52953093
    .line 52953094
    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$a;

    .line 52953095
    .line 52953096
    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$a;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 52953097
    .line 52953098
    .line 52953099
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 52953100
    .line 52953101
    new-instance p1, Lcom/facebook/react/views/picker/ReactPicker$b;

    .line 52953102
    .line 52953103
    invoke-direct {p1, p0}, Lcom/facebook/react/views/picker/ReactPicker$b;-><init>(Lcom/facebook/react/views/picker/ReactPicker;)V

    .line 52953104
    .line 52953105
    .line 52953106
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->r:Ljava/lang/Runnable;

    .line 52953107
    .line 52953108
    return-void
.end method


# virtual methods
.method public getMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public getOnSelectListener()Lcom/facebook/react/views/picker/ReactPicker$c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->l:Lcom/facebook/react/views/picker/ReactPicker$c;

    .line 1
    .line 2
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    invoke-super/range {p0 .. p5}, Landroid/widget/Spinner;->onLayout(ZIIII)V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-virtual {p0}, Landroid/widget/Spinner;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 84869124
    .line 84869125
    .line 84869126
    move-result-object p1

    .line 84869127
    if-nez p1, :cond_0

    .line 84869128
    .line 84869129
    iget-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 84869130
    .line 84869131
    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 84869132
    .line 84869133
    .line 84869134
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/AbsSpinner;->requestLayout()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/views/picker/ReactPicker;->r:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->post(Ljava/lang/Runnable;)Z

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public setImmediateSelection(I)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eq p1, v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 19070984
    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    invoke-virtual {p0, p1, v0}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 19070991
    .line 19070992
    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public setOnSelectListener(Lcom/facebook/react/views/picker/ReactPicker$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->l:Lcom/facebook/react/views/picker/ReactPicker$c;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStagedItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrj/b;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->n:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStagedPrimaryTextColor(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->p:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStagedSelection(I)V
    .locals 0

    .line 17170432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Lcom/facebook/react/views/picker/ReactPicker;->o:Ljava/lang/Integer;

    .line 17170437
    .line 17170438
    return-void
.end method

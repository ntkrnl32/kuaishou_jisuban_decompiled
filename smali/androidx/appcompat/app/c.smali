.class public Landroidx/appcompat/app/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final b:Landroidx/appcompat/app/ActionBar$b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/ActionBar$b;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/appcompat/app/c;->b:Landroidx/appcompat/app/ActionBar$b;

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
    iget-object p1, p0, Landroidx/appcompat/app/c;->b:Landroidx/appcompat/app/ActionBar$b;

    .line 67633153
    .line 67633154
    if-eqz p1, :cond_0

    .line 67633155
    .line 67633156
    invoke-interface {p1, p3, p4, p5}, Landroidx/appcompat/app/ActionBar$b;->a(IJ)Z

    .line 67633157
    .line 67633158
    .line 67633159
    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

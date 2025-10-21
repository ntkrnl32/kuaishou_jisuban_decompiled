.class public Landroidx/appcompat/widget/SearchView$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView$i;->b:Landroidx/appcompat/widget/SearchView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$i;->b:Landroidx/appcompat/widget/SearchView;

    .line 67633153
    .line 67633154
    const/4 p2, 0x0

    .line 67633155
    const/4 p4, 0x0

    .line 67633156
    invoke-virtual {p1, p3, p2, p4}, Landroidx/appcompat/widget/SearchView;->V(IILjava/lang/String;)Z

    .line 67633157
    .line 67633158
    .line 67633159
    return-void
.end method

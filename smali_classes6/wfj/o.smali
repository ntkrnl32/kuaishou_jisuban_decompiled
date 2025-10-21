.class public final synthetic Lwfj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwfj/r;

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic d:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public synthetic constructor <init>(Lwfj/r;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfj/o;->b:Lwfj/r;

    iput-object p2, p0, Lwfj/o;->c:Landroid/view/ViewGroup$LayoutParams;

    iput-object p3, p0, Lwfj/o;->d:Landroid/view/ViewGroup$MarginLayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lwfj/o;->b:Lwfj/r;

    .line 327681
    .line 327682
    iget-object v1, p0, Lwfj/o;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 327683
    .line 327684
    iget-object v2, p0, Lwfj/o;->d:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 327685
    .line 327686
    iget-object v3, v0, Lwfj/r;->w:Landroid/widget/ScrollView;

    .line 327687
    .line 327688
    new-instance v4, Lwfj/p;

    .line 327689
    .line 327690
    invoke-direct {v4, v0, v1, v2}, Lwfj/p;-><init>(Lwfj/r;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 327691
    .line 327692
    .line 327693
    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

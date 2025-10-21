.class public Lscj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lscj/b;

.field public final b:I


# virtual methods
.method public a()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VIEW:",
            "Landroid/view/View;",
            ">()TVIEW;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lscj/a;->a:Lscj/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lscj/b;->b()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lscj/a;->a:Lscj/b;

    .line 327689
    .line 327690
    iget v1, p0, Lscj/a;->b:I

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Lscj/b;->a(I)Landroid/view/View;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0

    .line 327697
    :cond_0
    const/4 v0, 0x0

    .line 327698
    return-object v0
.end method

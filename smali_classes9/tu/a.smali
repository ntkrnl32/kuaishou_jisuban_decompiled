.class public final Ltu/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;)Lio/reactivex/Observable;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-string v0, "view == null"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lsu/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    new-instance v0, Ltu/b;

    .line 22020102
    .line 22020103
    const/4 v1, 0x1

    .line 22020104
    invoke-direct {v0, p0, v1}, Ltu/b;-><init>(Landroid/view/View;Z)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-object v0
.end method

.method public static b(Landroid/view/View;)Lio/reactivex/Observable;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-string v0, "view == null"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lsu/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    new-instance v0, Ltu/c;

    .line 22020102
    .line 22020103
    invoke-direct {v0, p0}, Ltu/c;-><init>(Landroid/view/View;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-object v0
.end method

.method public static c(Landroid/view/View;)Lio/reactivex/Observable;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-string v0, "view == null"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lsu/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    new-instance v0, Ltu/e;

    .line 22020102
    .line 22020103
    invoke-direct {v0, p0}, Ltu/e;-><init>(Landroid/view/View;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-object v0
.end method

.method public static d(Landroid/view/View;)Lio/reactivex/Observable;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-string v0, "view == null"

    .line 22020097
    .line 22020098
    invoke-static {p0, v0}, Lsu/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    new-instance v0, Ltu/d;

    .line 22020102
    .line 22020103
    sget-object v1, Lcom/jakewharton/rxbinding2/internal/a;->c:Lhek/r;

    .line 22020104
    .line 22020105
    invoke-direct {v0, p0, v1}, Ltu/d;-><init>(Landroid/view/View;Lhek/r;)V

    .line 22020106
    .line 22020107
    .line 22020108
    return-object v0
.end method

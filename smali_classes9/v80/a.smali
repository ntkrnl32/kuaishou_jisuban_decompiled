.class public final synthetic Lv80/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv80/a;->b:Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 51052544
    iget-object v0, p0, Lv80/a;->b:Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;

    .line 51052545
    .line 51052546
    check-cast p1, Landroid/view/View;

    .line 51052547
    .line 51052548
    check-cast p2, Lk2/l;

    .line 51052549
    .line 51052550
    check-cast p3, Lsvi/f5;

    .line 51052551
    .line 51052552
    sget p1, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawRelativeLayout;->c:I

    .line 51052553
    .line 51052554
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {p3}, Lsvi/f5;->b()I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p1

    .line 51052561
    invoke-virtual {p3}, Lsvi/f5;->d()I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v1

    .line 51052565
    invoke-virtual {p3}, Lsvi/f5;->c()I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p3

    .line 51052569
    const/4 v2, 0x2

    .line 51052570
    invoke-virtual {p2, v2}, Lk2/l;->f(I)Lz1/c;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p2

    .line 51052574
    iget p2, p2, Lz1/c;->d:I

    .line 51052575
    .line 51052576
    invoke-virtual {v0, p1, v1, p3, p2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 51052577
    .line 51052578
    .line 51052579
    const/4 p1, 0x0

    .line 51052580
    return-object p1
.end method

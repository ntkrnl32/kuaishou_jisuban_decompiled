.class public final synthetic Lm59/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lo59/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo59/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/x;->b:Ljava/lang/String;

    iput-object p2, p0, Lm59/x;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/x;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/x;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lm59/x;->f:Z

    iput-object p6, p0, Lm59/x;->g:Lo59/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 18415616
    iget-object p1, p0, Lm59/x;->b:Ljava/lang/String;

    .line 18415617
    .line 18415618
    iget-object v3, p0, Lm59/x;->c:Ljava/lang/String;

    .line 18415619
    .line 18415620
    iget-object v9, p0, Lm59/x;->d:Ljava/lang/String;

    .line 18415621
    .line 18415622
    iget-object v10, p0, Lm59/x;->e:Ljava/lang/String;

    .line 18415623
    .line 18415624
    iget-boolean v6, p0, Lm59/x;->f:Z

    .line 18415625
    .line 18415626
    iget-object v11, p0, Lm59/x;->g:Lo59/e;

    .line 18415627
    .line 18415628
    const/4 v7, 0x0

    .line 18415629
    const/4 v8, 0x4

    .line 18415630
    const-string v1, "CANCAL"

    .line 18415631
    .line 18415632
    const-string v2, "BUSINESS"

    .line 18415633
    .line 18415634
    move-object v0, p1

    .line 18415635
    move-object v4, v9

    .line 18415636
    move-object v5, v10

    .line 18415637
    invoke-static/range {v0 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 18415638
    .line 18415639
    .line 18415640
    const/4 v4, 0x1

    .line 18415641
    const v5, 0x21ab0

    .line 18415642
    .line 18415643
    .line 18415644
    const/4 v8, 0x0

    .line 18415645
    const-string v0, "location"

    .line 18415646
    .line 18415647
    const-string v6, "2"

    .line 18415648
    .line 18415649
    move-object v1, p1

    .line 18415650
    move-object v2, v9

    .line 18415651
    move-object v3, v10

    .line 18415652
    invoke-static/range {v0 .. v8}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 18415653
    .line 18415654
    .line 18415655
    const/4 v0, 0x0

    .line 18415656
    const/4 v1, 0x1

    .line 18415657
    const/16 v2, 0x271d

    .line 18415658
    .line 18415659
    invoke-static {v11, p1, v0, v1, v2}, Lw59/d;->a(Lo59/e;Ljava/lang/String;ZZI)V

    .line 18415660
    .line 18415661
    .line 18415662
    return-void
.end method

.class public final Lvc9/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc9/c;->f(ILjava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;Lvc9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvc9/d;


# direct methods
.method public constructor <init>(Lvc9/d;)V
    .locals 0

    iput-object p1, p0, Lvc9/c$f;->b:Lvc9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18415616
    check-cast p1, Lyc9/e;

    .line 18415617
    .line 18415618
    const-class v0, Lvc9/c$f;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_1

    .line 18415629
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object v0

    .line 18415633
    const/4 v1, 0x1

    .line 18415634
    new-array v2, v1, [Ljava/lang/Object;

    .line 18415635
    .line 18415636
    const/4 v3, 0x0

    .line 18415637
    aput-object p1, v2, v3

    .line 18415638
    .line 18415639
    const-string v4, "ClipUploadManager"

    .line 18415640
    .line 18415641
    const-string v5, "upload result"

    .line 18415642
    .line 18415643
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415644
    .line 18415645
    .line 18415646
    if-eqz p1, :cond_1

    .line 18415647
    .line 18415648
    iget p1, p1, Lyc9/e;->result:I

    .line 18415649
    .line 18415650
    if-ne p1, v1, :cond_1

    .line 18415651
    .line 18415652
    const/4 v3, 0x1

    .line 18415653
    :cond_1
    if-eqz v3, :cond_2

    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_2
    const/16 v1, 0x271b

    .line 18415657
    .line 18415658
    :goto_0
    iget-object p1, p0, Lvc9/c$f;->b:Lvc9/d;

    .line 18415659
    .line 18415660
    invoke-interface {p1, v1}, Lvc9/d;->c(I)V

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_1
    return-void
.end method

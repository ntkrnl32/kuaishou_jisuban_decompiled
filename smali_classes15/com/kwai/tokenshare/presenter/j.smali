.class public Lcom/kwai/tokenshare/presenter/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/k;


# direct methods
.method public constructor <init>(Lcom/kwai/tokenshare/presenter/k;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/j;->b:Lcom/kwai/tokenshare/presenter/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/tokenshare/presenter/j;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_0

    .line 17563661
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result p1

    .line 17563665
    if-eqz p1, :cond_2

    .line 17563666
    .line 17563667
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/j;->b:Lcom/kwai/tokenshare/presenter/k;

    .line 17563668
    .line 17563669
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v0, Lcom/kwai/tokenshare/presenter/k;

    .line 17563673
    .line 17563674
    const-string v1, "7"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 17563684
    .line 17563685
    const/4 v1, 0x1

    .line 17563686
    iput-boolean v1, v0, Lnob/b;->mFollowed:Z

    .line 17563687
    .line 17563688
    iget-object v1, p1, Lcom/kwai/tokenshare/presenter/k;->w:Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    iget-object v0, v0, Lnob/b;->mFollowedTitle:Ljava/lang/String;

    .line 17563691
    .line 17563692
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/k;->x:Landroid/widget/TextView;

    .line 17563696
    .line 17563697
    iget-object v1, p1, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 17563698
    .line 17563699
    iget-object v1, v1, Lnob/b;->mFollowedSubtitle:Ljava/lang/String;

    .line 17563700
    .line 17563701
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/k;->y:Landroid/widget/Button;

    .line 17563705
    .line 17563706
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 17563707
    .line 17563708
    iget-object p1, p1, Lnob/b;->mFollowedButtonText:Ljava/lang/String;

    .line 17563709
    .line 17563710
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_2
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563715
    .line 17563716
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/j;->b:Lcom/kwai/tokenshare/presenter/k;

    .line 17563723
    .line 17563724
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/k;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_3
    :goto_0
    return-void
.end method

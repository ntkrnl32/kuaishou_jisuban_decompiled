.class public final Lbpb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lbpb/p;->b:I

    iput-object p2, p0, Lbpb/p;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lcom/kwai/user/base/http/response/ShortcutUpdateResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lbpb/p;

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
    const-string v0, "response"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    iget p1, p1, Lcom/kwai/user/base/http/response/ShortcutUpdateResponse;->result:I

    .line 17563667
    .line 17563668
    const/4 v0, 0x1

    .line 17563669
    if-ne p1, v0, :cond_3

    .line 17563670
    .line 17563671
    sget-object p1, Lbpb/i;->a:Lbpb/i;

    .line 17563672
    .line 17563673
    iget v0, p0, Lbpb/p;->b:I

    .line 17563674
    .line 17563675
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    iget-object v1, p0, Lbpb/p;->c:Ljava/lang/String;

    .line 17563680
    .line 17563681
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    const-class v2, Lbpb/i;

    .line 17563685
    .line 17563686
    const-string v3, "25"

    .line 17563687
    .line 17563688
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result p1

    .line 17563692
    if-eqz p1, :cond_1

    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_1
    if-eqz v0, :cond_2

    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    sput p1, Lbpb/i;->b:I

    .line 17563702
    .line 17563703
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563704
    .line 17563705
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setFollowUserOperateAliasStatus(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_2
    if-eqz v1, :cond_3

    .line 17563713
    .line 17563714
    sput-object v1, Lbpb/i;->c:Ljava/lang/String;

    .line 17563715
    .line 17563716
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563717
    .line 17563718
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setFollowUserOperateAliasShortcut(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 17563723
    .line 17563724
    .line 17563725
    :cond_3
    :goto_0
    return-void
.end method

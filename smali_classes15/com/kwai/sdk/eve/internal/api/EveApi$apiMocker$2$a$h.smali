.class public final Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->d(Ljava/lang/String;Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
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
        "Lhek/g<",
        "Lb4k/d<",
        "Lohb/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhek/g;


# direct methods
.method public constructor <init>(Lhek/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$h;->b:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lb4k/d;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$h;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v1, "EPM#requestServerPackage: Mocker ===> onResponse = "

    .line 17563667
    .line 17563668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    const/4 v1, 0x0

    .line 17563679
    const/4 v2, 0x2

    .line 17563680
    const/4 v3, 0x0

    .line 17563681
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    check-cast v0, Lohb/d;

    .line 17563689
    .line 17563690
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v5, "EPM#requestServerPackage: Mocker ===> response = "

    .line 17563696
    .line 17563697
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v5

    .line 17563704
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    sget-object v0, Ldpa/b;->b:Ldpa/b$a;

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    const-string v4, "it.body()"

    .line 17563725
    .line 17563726
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-static {v0, v1, v3, v2, v3}, Ldpa/b$a;->a(Ldpa/b$a;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ldpa/b;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    iput p1, v0, Lgqa/c;->resultCode:I

    .line 17563738
    .line 17563739
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$h;->b:Lhek/g;

    .line 17563740
    .line 17563741
    invoke-interface {p1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17563742
    .line 17563743
    .line 17563744
    :goto_0
    return-void
.end method

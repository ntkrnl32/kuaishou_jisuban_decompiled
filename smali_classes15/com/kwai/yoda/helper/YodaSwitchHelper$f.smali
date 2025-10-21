.class public final Lcom/kwai/yoda/helper/YodaSwitchHelper$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwoa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/helper/YodaSwitchHelper;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwoa/b<",
        "Lrvb/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrvb/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrvb/a;


# direct methods
.method public constructor <init>(Lrvb/a;Ljava/lang/String;Lrvb/a;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/yoda/helper/YodaSwitchHelper$f;->a:Lrvb/a;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/kwai/yoda/helper/YodaSwitchHelper$f;->b:Ljava/lang/String;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/kwai/yoda/helper/YodaSwitchHelper$f;->c:Lrvb/a;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p2, Lrvb/a;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kwai/yoda/helper/YodaSwitchHelper$f;

    .line 34078723
    .line 34078724
    const-string v1, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_0

    .line 34078733
    :cond_0
    const-string v0, "changedKey"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object v0, p0, Lcom/kwai/yoda/helper/YodaSwitchHelper$f;->b:Ljava/lang/String;

    .line 34078739
    .line 34078740
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078749
    .line 34078750
    .line 34078751
    const-string v1, "switch: "

    .line 34078752
    .line 34078753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    const-string p1, " onChanged"

    .line 34078760
    .line 34078761
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    const-string v0, "YodaSwitchHelper"

    .line 34078769
    .line 34078770
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    if-eqz p2, :cond_1

    .line 34078774
    .line 34078775
    iget-object p1, p0, Lcom/kwai/yoda/helper/YodaSwitchHelper$f;->a:Lrvb/a;

    .line 34078776
    .line 34078777
    invoke-interface {p1, p2}, Lrvb/a;->b(Lrvb/a;)V

    .line 34078778
    .line 34078779
    .line 34078780
    :cond_1
    :goto_0
    return-void
.end method

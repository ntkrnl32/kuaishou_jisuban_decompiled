.class public final Lcw0/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcw0/a;


# direct methods
.method public constructor <init>(Lcw0/a;)V
    .locals 0

    iput-object p1, p0, Lcw0/a$e;->a:Lcw0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(II)Z
    .locals 3

    .line 34078720
    const-class v0, Lcw0/a$e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 34078740
    .line 34078741
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const-string v2, "onError: "

    .line 34078747
    .line 34078748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    const/16 v2, 0x2c

    .line 34078755
    .line 34078756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p2

    .line 34078766
    const-string v1, "KsWebViewLivePlayer"

    .line 34078767
    .line 34078768
    invoke-virtual {v0, v1, p2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-object p2, p0, Lcw0/a$e;->a:Lcw0/a;

    .line 34078772
    .line 34078773
    iget-object v2, p2, Lcw0/a;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 34078774
    .line 34078775
    if-nez v2, :cond_1

    .line 34078776
    .line 34078777
    const-string p1, "State change listener is null when error occurs"

    .line 34078778
    .line 34078779
    invoke-virtual {v0, v1, p1}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    const/4 p1, 0x0

    .line 34078783
    return p1

    .line 34078784
    :cond_1
    const/16 v0, -0x1392

    .line 34078785
    .line 34078786
    const/4 v1, 0x1

    .line 34078787
    if-lt p1, v0, :cond_2

    .line 34078788
    .line 34078789
    invoke-virtual {p2}, Lcw0/a;->c()V

    .line 34078790
    .line 34078791
    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_2
    if-eqz v2, :cond_3

    .line 34078794
    .line 34078795
    const/16 p1, -0x3ef

    .line 34078796
    .line 34078797
    invoke-interface {v2, v1, p1}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onError(II)Z

    .line 34078798
    .line 34078799
    .line 34078800
    :cond_3
    :goto_0
    return v1
.end method

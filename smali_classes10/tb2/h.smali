.class public final Ltb2/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Ltb2/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p2, Ltb2/a;

    .line 34078721
    .line 34078722
    new-instance v0, Ltb2/b;

    .line 34078723
    .line 34078724
    invoke-direct {v0, p0, p2}, Ltb2/b;-><init>(Ltb2/h;Ltb2/a;)V

    .line 34078725
    .line 34078726
    .line 34078727
    const-string v1, "EDITOR_ARGS"

    .line 34078728
    .line 34078729
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078730
    .line 34078731
    .line 34078732
    new-instance v0, Ltb2/c;

    .line 34078733
    .line 34078734
    invoke-direct {v0, p0, p2}, Ltb2/c;-><init>(Ltb2/h;Ltb2/a;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v1, "EMOTION_NEW_CONTROLLER"

    .line 34078738
    .line 34078739
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078740
    .line 34078741
    .line 34078742
    new-instance v0, Ltb2/d;

    .line 34078743
    .line 34078744
    invoke-direct {v0, p0, p2}, Ltb2/d;-><init>(Ltb2/h;Ltb2/a;)V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string v1, "EMOTION_SHOW_LISTEN"

    .line 34078748
    .line 34078749
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance v0, Ltb2/e;

    .line 34078753
    .line 34078754
    invoke-direct {v0, p0, p2}, Ltb2/e;-><init>(Ltb2/h;Ltb2/a;)V

    .line 34078755
    .line 34078756
    .line 34078757
    const-string v1, "EDITOR_FRAGMENT"

    .line 34078758
    .line 34078759
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078760
    .line 34078761
    .line 34078762
    new-instance v0, Ltb2/f;

    .line 34078763
    .line 34078764
    invoke-direct {v0, p0, p2}, Ltb2/f;-><init>(Ltb2/h;Ltb2/a;)V

    .line 34078765
    .line 34078766
    .line 34078767
    const-string v1, "LIVE_STREAM_PACKAGE"

    .line 34078768
    .line 34078769
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078770
    .line 34078771
    .line 34078772
    :try_start_0
    const-class v0, Ltb2/a;

    .line 34078773
    .line 34078774
    new-instance v1, Ltb2/g;

    .line 34078775
    .line 34078776
    invoke-direct {v1, p0, p2}, Ltb2/g;-><init>(Ltb2/h;Ltb2/a;)V

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078780
    .line 34078781
    .line 34078782
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method

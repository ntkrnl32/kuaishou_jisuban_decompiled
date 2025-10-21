.class public final Ll42/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Lmz4/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ll42/b$a;


# direct methods
.method public constructor <init>(Ldfk/c;Ll42/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lmz4/p;",
            ">;",
            "Ll42/b$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ll42/c;->a:Ldfk/c;

    iput-object p2, p0, Ll42/c;->b:Ll42/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 4

    .line 34078720
    const-class v0, Ll42/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FOLLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078732
    .line 34078733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078734
    .line 34078735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v1, "followUser\uff0cisSuccess: "

    .line 34078739
    .line 34078740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object p2, p0, Ll42/c;->a:Ldfk/c;

    .line 34078754
    .line 34078755
    sget-object v0, Lmz4/p;->g:Lmz4/p$a;

    .line 34078756
    .line 34078757
    new-instance v1, Ll42/b$b;

    .line 34078758
    .line 34078759
    iget-object v2, p0, Ll42/c;->b:Ll42/b$a;

    .line 34078760
    .line 34078761
    invoke-virtual {v2}, Ll42/b$a;->c()Lcom/kwai/framework/model/user/UserInfo;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v2

    .line 34078765
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34078766
    .line 34078767
    const-string v3, "params.userInfo.mId"

    .line 34078768
    .line 34078769
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-direct {v1, p1, v2}, Ll42/b$b;-><init>(ILjava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    const/4 p1, 0x0

    .line 34078776
    const/4 v2, 0x2

    .line 34078777
    const/4 v3, 0x0

    .line 34078778
    invoke-static {v0, v1, p1, v2, v3}, Lmz4/p$a;->g(Lmz4/p$a;Ljava/lang/Object;ZILjava/lang/Object;)Lmz4/p;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34078783
    .line 34078784
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p1

    .line 34078788
    invoke-interface {p2, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 34078789
    .line 34078790
    .line 34078791
    return-void
.end method

.class public final synthetic Ld6f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

.field public final synthetic b:Lhek/g;

.field public final synthetic c:Ladf/f;

.field public final synthetic d:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;Lhek/g;Ladf/f;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6f/d;->a:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    iput-object p2, p0, Ld6f/d;->b:Lhek/g;

    iput-object p3, p0, Ld6f/d;->c:Ladf/f;

    iput-object p4, p0, Ld6f/d;->d:Lhek/g;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 4

    .line 34078720
    iget-object v0, p0, Ld6f/d;->a:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 34078721
    .line 34078722
    iget-object v1, p0, Ld6f/d;->b:Lhek/g;

    .line 34078723
    .line 34078724
    iget-object v2, p0, Ld6f/d;->c:Ladf/f;

    .line 34078725
    .line 34078726
    iget-object v3, p0, Ld6f/d;->d:Lhek/g;

    .line 34078727
    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;->a(ZLadf/g;)V

    .line 34078731
    .line 34078732
    .line 34078733
    :cond_0
    if-eqz p1, :cond_1

    .line 34078734
    .line 34078735
    if-eqz v1, :cond_2

    .line 34078736
    .line 34078737
    :try_start_0
    iget-object p1, v2, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 34078738
    .line 34078739
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34078740
    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    if-eqz v3, :cond_2

    .line 34078744
    .line 34078745
    iget-object p1, p2, Ladf/g;->b:Ljava/lang/Throwable;

    .line 34078746
    .line 34078747
    invoke-interface {v3, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078748
    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :catch_0
    move-exception p1

    .line 34078752
    const-string p2, "FollowHelper"

    .line 34078753
    .line 34078754
    const-string v0, "follow: "

    .line 34078755
    .line 34078756
    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_2
    :goto_0
    return-void
.end method

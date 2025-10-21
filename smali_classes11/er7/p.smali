.class public final synthetic Ler7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/q3$a;


# instance fields
.field public final synthetic a:Ler7/n$c;

.field public final synthetic b:Ler7/a;


# direct methods
.method public synthetic constructor <init>(Ler7/n$c;Ler7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler7/p;->a:Ler7/n$c;

    iput-object p2, p0, Ler7/p;->b:Ler7/a;

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/p3;->a(Lkbg/q3$a;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILandroid/view/View;)V
    .locals 6

    .line 85065728
    iget-object p2, p0, Ler7/p;->a:Ler7/n$c;

    .line 85065729
    .line 85065730
    iget-object v4, p0, Ler7/p;->b:Ler7/a;

    .line 85065731
    .line 85065732
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065733
    .line 85065734
    .line 85065735
    const-class p4, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 85065736
    .line 85065737
    invoke-interface {p1, p4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85065738
    .line 85065739
    .line 85065740
    move-result-object p4

    .line 85065741
    check-cast p4, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 85065742
    .line 85065743
    if-eqz p4, :cond_0

    .line 85065744
    .line 85065745
    const/16 p4, 0x1c0

    .line 85065746
    .line 85065747
    const/16 v2, 0x1c0

    .line 85065748
    .line 85065749
    goto :goto_0

    .line 85065750
    :cond_0
    const/16 p4, 0x325

    .line 85065751
    .line 85065752
    const/16 v2, 0x325

    .line 85065753
    .line 85065754
    :goto_0
    iget-object p4, p2, Lydi/f$b;->f:Lydi/a;

    .line 85065755
    .line 85065756
    invoke-interface {p4}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object p4

    .line 85065760
    move-object v5, p4

    .line 85065761
    check-cast v5, Lkbg/o0;

    .line 85065762
    .line 85065763
    move-object v0, p1

    .line 85065764
    move v1, p3

    .line 85065765
    move-object v3, p5

    .line 85065766
    invoke-static/range {v0 .. v5}, Lgr7/d;->F(Lcom/kwai/framework/model/feed/BaseFeed;IILandroid/view/View;Ler7/a;Lkbg/o0;)V

    .line 85065767
    .line 85065768
    .line 85065769
    invoke-virtual {p2}, Ler7/n$c;->d()Ljava/lang/String;

    .line 85065770
    .line 85065771
    .line 85065772
    move-result-object p2

    .line 85065773
    invoke-static {p2, p1}, Lgr7/a;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 85065774
    .line 85065775
    .line 85065776
    return-void
.end method

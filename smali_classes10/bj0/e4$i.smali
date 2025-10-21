.class public final Lbj0/e4$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/e4;->Af(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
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
.field public final synthetic b:Lbj0/e4;


# direct methods
.method public constructor <init>(Lbj0/e4;)V
    .locals 0

    iput-object p1, p0, Lbj0/e4$i;->b:Lbj0/e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973825
    .line 16973826
    const-class v0, Lbj0/e4$i;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "activityEvent"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973843
    .line 16973844
    if-ne v0, p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lbj0/e4$i;->b:Lbj0/e4;

    .line 16973847
    .line 16973848
    const/4 v0, 0x1

    .line 16973849
    invoke-virtual {p1, v0}, Lbj0/e4;->Hf(Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lbj0/e4$i;->b:Lbj0/e4;

    .line 16973853
    .line 16973854
    const-wide/16 v0, 0x0

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0, v1}, Lbj0/e4;->Kf(J)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Lbj0/e4$i;->b:Lbj0/e4;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lbj0/e4;->Cf()V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->RESUME:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973866
    .line 16973867
    if-ne v0, p1, :cond_2

    .line 16973868
    .line 16973869
    iget-object p1, p0, Lbj0/e4$i;->b:Lbj0/e4;

    .line 16973870
    .line 16973871
    const/4 v0, 0x0

    .line 16973872
    invoke-virtual {p1, v0}, Lbj0/e4;->Hf(Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    :goto_0
    return-void
.end method

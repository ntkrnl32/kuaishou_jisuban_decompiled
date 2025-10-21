.class public final synthetic Ltsb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/l;->b:Lcom/kwai/widget/customer/mediapreview/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 25034752
    iget-object p1, p0, Ltsb/l;->b:Lcom/kwai/widget/customer/mediapreview/u;

    .line 25034753
    .line 25034754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034755
    .line 25034756
    .line 25034757
    const-class v0, Lcom/kwai/widget/customer/mediapreview/u;

    .line 25034758
    .line 25034759
    const-string v1, "4"

    .line 25034760
    .line 25034761
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034762
    .line 25034763
    .line 25034764
    move-result v0

    .line 25034765
    if-eqz v0, :cond_0

    .line 25034766
    .line 25034767
    goto :goto_0

    .line 25034768
    :cond_0
    iget-object v0, p1, Lcom/kwai/widget/customer/mediapreview/u;->E:Ltsb/c0;

    .line 25034769
    .line 25034770
    iget v1, p1, Lcom/kwai/widget/customer/mediapreview/u;->G:I

    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Ltsb/c0;->c(I)V

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    if-eqz v0, :cond_1

    .line 25034780
    .line 25034781
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p1

    .line 25034785
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 25034786
    .line 25034787
    .line 25034788
    :cond_1
    :goto_0
    return-void
.end method

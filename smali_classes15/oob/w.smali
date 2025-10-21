.class public final synthetic Loob/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/w;->b:Lcom/kwai/tokenshare/presenter/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 25034752
    iget-object p1, p0, Loob/w;->b:Lcom/kwai/tokenshare/presenter/k;

    .line 25034753
    .line 25034754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034755
    .line 25034756
    .line 25034757
    const-class v0, Lcom/kwai/tokenshare/presenter/k;

    .line 25034758
    .line 25034759
    const-string v1, "5"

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
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 25034769
    .line 25034770
    iget-object v1, v0, Lnob/b;->mUserId:Ljava/lang/String;

    .line 25034771
    .line 25034772
    iget-object v2, p1, Lcom/kwai/tokenshare/presenter/k;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 25034773
    .line 25034774
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 25034775
    .line 25034776
    iget-boolean v0, v0, Lnob/b;->mFollowed:Z

    .line 25034777
    .line 25034778
    const-string v3, "close"

    .line 25034779
    .line 25034780
    invoke-static {v1, v2, v3, v0}, Ljob/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25034781
    .line 25034782
    .line 25034783
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/k;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 25034784
    .line 25034785
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 25034786
    .line 25034787
    .line 25034788
    :goto_0
    return-void
.end method

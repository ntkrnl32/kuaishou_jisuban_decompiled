.class public final synthetic Loob/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/u;->b:Lcom/kwai/tokenshare/presenter/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 25034752
    iget-object p1, p0, Loob/u;->b:Lcom/kwai/tokenshare/presenter/h;

    .line 25034753
    .line 25034754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034755
    .line 25034756
    .line 25034757
    const-class v0, Lcom/kwai/tokenshare/presenter/h;

    .line 25034758
    .line 25034759
    const-string v1, "6"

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
    const-string v0, "ACTION_BUTTON"

    .line 25034769
    .line 25034770
    invoke-virtual {p1, v0}, Lcom/kwai/tokenshare/presenter/h;->Le(Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/h;->v:Lnob/a;

    .line 25034774
    .line 25034775
    iget-object v0, v0, Lnob/a;->mActionUri:Ljava/lang/String;

    .line 25034776
    .line 25034777
    invoke-virtual {p1, v0}, Lcom/kwai/tokenshare/presenter/h;->Ne(Ljava/lang/String;)V

    .line 25034778
    .line 25034779
    .line 25034780
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/h;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 25034781
    .line 25034782
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 25034783
    .line 25034784
    .line 25034785
    :goto_0
    return-void
.end method

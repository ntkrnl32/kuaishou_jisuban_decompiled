.class public final synthetic Lkdb/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/q;->b:Lcom/kwai/poi/picker/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lkdb/q;->b:Lcom/kwai/poi/picker/d;

    .line 25034753
    .line 25034754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034755
    .line 25034756
    .line 25034757
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object p1

    .line 25034761
    const-class v1, Lcom/kwai/poi/picker/d;

    .line 25034762
    .line 25034763
    const-string v2, "4"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034766
    .line 25034767
    .line 25034768
    move-result v0

    .line 25034769
    if-eqz v0, :cond_0

    .line 25034770
    .line 25034771
    goto :goto_0

    .line 25034772
    :cond_0
    const-string v0, "kwai://krn?bundleId=MfePoiReport&componentName=main&pageSource=2"

    .line 25034773
    .line 25034774
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

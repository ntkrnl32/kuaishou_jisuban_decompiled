.class public final Lflb/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    iput-object p1, p0, Lflb/w;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Ljava/lang/Integer;

    .line 25034753
    .line 25034754
    const-class v0, Lflb/w;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    if-eqz v0, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    iget-object v0, p0, Lflb/w;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 25034766
    .line 25034767
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/information/username/a;->p:Ljava/lang/Integer;

    .line 25034768
    .line 25034769
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->m0()Landroid/widget/TextView;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v0

    .line 25034773
    const/4 v1, 0x0

    .line 25034774
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25034775
    .line 25034776
    .line 25034777
    move-result p1

    .line 25034778
    int-to-float p1, p1

    .line 25034779
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.class public final Lrlb/n;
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
.field public final synthetic b:Lrlb/d;


# direct methods
.method public constructor <init>(Lrlb/d;)V
    .locals 0

    iput-object p1, p0, Lrlb/n;->b:Lrlb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    check-cast p1, Ljava/lang/Boolean;

    .line 25034753
    .line 25034754
    const-class v0, Lrlb/n;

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
    const-string v0, "it"

    .line 25034766
    .line 25034767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result p1

    .line 25034774
    if-eqz p1, :cond_1

    .line 25034775
    .line 25034776
    iget-object p1, p0, Lrlb/n;->b:Lrlb/d;

    .line 25034777
    .line 25034778
    invoke-virtual {p1}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    new-instance v0, Lrlb/m;

    .line 25034783
    .line 25034784
    iget-object v1, p0, Lrlb/n;->b:Lrlb/d;

    .line 25034785
    .line 25034786
    invoke-direct {v0, v1}, Lrlb/m;-><init>(Lrlb/d;)V

    .line 25034787
    .line 25034788
    .line 25034789
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    :goto_0
    return-void
.end method

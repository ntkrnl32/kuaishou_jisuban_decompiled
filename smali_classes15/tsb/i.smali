.class public final synthetic Ltsb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/t;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/i;->b:Lcom/kwai/widget/customer/mediapreview/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Ltsb/i;->b:Lcom/kwai/widget/customer/mediapreview/t;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Integer;

    .line 25034755
    .line 25034756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v1

    .line 25034763
    if-nez v1, :cond_0

    .line 25034764
    .line 25034765
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/t;->Le()V

    .line 25034766
    .line 25034767
    .line 25034768
    goto :goto_0

    .line 25034769
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v1

    .line 25034773
    const/4 v2, 0x1

    .line 25034774
    if-ne v1, v2, :cond_1

    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/t;->Ke()V

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25034781
    .line 25034782
    .line 25034783
    move-result p1

    .line 25034784
    const/4 v1, 0x2

    .line 25034785
    if-ne p1, v1, :cond_2

    .line 25034786
    .line 25034787
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/t;->Je()V

    .line 25034788
    .line 25034789
    .line 25034790
    :cond_2
    :goto_0
    return-void
.end method

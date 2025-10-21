.class public final synthetic Lkdb/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/u;->b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lkdb/u;->b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    sget p1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->U:I

    .line 25034757
    .line 25034758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    sget-object p1, Lndb/a;->a:Lndb/a;

    .line 25034762
    .line 25034763
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034764
    .line 25034765
    .line 25034766
    sget-boolean p1, Lndb/a;->b:Z

    .line 25034767
    .line 25034768
    if-nez p1, :cond_0

    .line 25034769
    .line 25034770
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->refresh()V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    const/4 v0, 0x0

    .line 25034778
    new-array v0, v0, [Ljava/lang/Object;

    .line 25034779
    .line 25034780
    const-string v1, "PoiPickerLocationFragment"

    .line 25034781
    .line 25034782
    const-string v2, "onResume  refresh the list"

    .line 25034783
    .line 25034784
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_0
    return-void
.end method

.class public final synthetic Lkdb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/poi/picker/PoiPickerLocationFragment$e;


# instance fields
.field public final synthetic a:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/l;->a:Lcom/kwai/poi/picker/PoiPickerActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lkdb/l;->a:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 25034753
    .line 25034754
    sget v1, Lcom/kwai/poi/picker/PoiPickerActivity;->M:I

    .line 25034755
    .line 25034756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    const-class v1, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 25034760
    .line 25034761
    const-string v2, "16"

    .line 25034762
    .line 25034763
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result v1

    .line 25034767
    if-eqz v1, :cond_0

    .line 25034768
    .line 25034769
    goto :goto_0

    .line 25034770
    :cond_0
    iget-object v1, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->C:Ljava/lang/String;

    .line 25034771
    .line 25034772
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v1

    .line 25034776
    if-nez v1, :cond_1

    .line 25034777
    .line 25034778
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerActivity;->y3()Ljava/lang/String;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object v1

    .line 25034782
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result v1

    .line 25034786
    if-eqz v1, :cond_1

    .line 25034787
    .line 25034788
    invoke-virtual {v0, p1}, Lcom/kwai/poi/picker/PoiPickerActivity;->D3(Ljava/lang/String;)V

    .line 25034789
    .line 25034790
    .line 25034791
    :cond_1
    :goto_0
    return-void
.end method

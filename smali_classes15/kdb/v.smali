.class public final synthetic Lkdb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/v;->b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lkdb/v;->b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 196609
    .line 196610
    iget-object v1, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 196611
    .line 196612
    iget-object v2, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->P:Ljava/util/List;

    .line 196613
    .line 196614
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 196615
    .line 196616
    .line 196617
    iget-object v0, v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->O:Lcom/kwai/poi/picker/c;

    .line 196618
    .line 196619
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

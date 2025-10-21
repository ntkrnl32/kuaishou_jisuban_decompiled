.class public final synthetic Lrjj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrjj/z;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrjj/z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/v;->b:Lrjj/z;

    iput p2, p0, Lrjj/v;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lrjj/v;->b:Lrjj/z;

    .line 327681
    .line 327682
    iget v1, p0, Lrjj/v;->c:I

    .line 327683
    .line 327684
    iget-object v0, v0, Lrjj/z;->k:Ljava/util/List;

    .line 327685
    .line 327686
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v2

    .line 327694
    if-eqz v2, :cond_0

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v2

    .line 327700
    check-cast v2, Lrjj/g;

    .line 327701
    .line 327702
    invoke-interface {v2, v1}, Lrjj/g;->onStateChanged(I)V

    .line 327703
    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_0
    return-void
.end method

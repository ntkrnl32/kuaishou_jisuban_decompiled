.class public final synthetic Lpse/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpse/a;->b:Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lpse/a;->b:Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;

    .line 65537
    .line 65538
    const v1, 0xc3081f8

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    check-cast v1, Lnla/a;

    .line 65546
    .line 65547
    invoke-interface {v1, v0}, Lnla/a;->w60(Lcom/kwai/locallife/model/datacollection/CollectionDataPLCSaveDataParams;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

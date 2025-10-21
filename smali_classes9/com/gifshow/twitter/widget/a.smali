.class public Lcom/gifshow/twitter/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/gifshow/twitter/widget/Extractor$Entity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/twitter/widget/Extractor;


# direct methods
.method public constructor <init>(Lcom/gifshow/twitter/widget/Extractor;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/gifshow/twitter/widget/a;->b:Lcom/gifshow/twitter/widget/Extractor;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33685504
    check-cast p1, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/gifshow/twitter/widget/Extractor$Entity;

    .line 33685507
    .line 33685508
    iget p1, p1, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    .line 33685509
    .line 33685510
    iget p2, p2, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    .line 33685511
    .line 33685512
    sub-int/2addr p1, p2

    .line 33685513
    return p1
.end method
